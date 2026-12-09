#!/usr/bin/env bash

# Own converter and runtime (2026-12): the OpenEuphoria files now come from the OpenEuphoria converter's own XSL (converter/openeuphoria),
# not from the Goose output translated as said below, and the runtime class files in workopeneuphoria J2SEForOpenEuphoriaLibraryOpenEuphoriaM are
# OpenEuphoria source (the Goose route that first made them is retired: planned_language_build/openeuphoria/retired_goose_route).
# Checks the OpenEuphoria files the OpenEuphoria converter generated. The Euphoria files were once the Goose converter's output
# translated to OpenEuphoria 4.1, so a project is one program like Goose: the hand written runtime, the Euphoria sources
# of the dependencies (META-INF/openeuphoria/src of their jars) and this project are copied to one tree and
# OpenEuphoriaProgramGenerator writes jprogram.ex (class ids, globals, the runtime, every file, method dispatchers, field
# accessors, String literals, and stubs for classes of dependencies Maven does not add, which are reported).
# The generator fails the module on a class no file defines, a member or virtual method no class has and a function two
# files define. Then eui (the OpenEuphoria interpreter) runs the program: it reads all of it first and stops on a syntax
# error, an undefined routine or variable and a wrong argument count (error text in ex.err of the tree), then the main code
# sets up the runtime heap and the String literals and runs the static initializer of every class (a Euphoria run-time
# error stops it with exit 1; the program must print "OpenEuphoria program initialized" and exit 0). stdin of eui is
# /dev/null (Euphoria waits for a key after an error on a console) and the run has a timeout (the flags: seconds).
# Nothing is removed: the program tree is a new folder of the object folder.
# Tier 3 (2026-12-09, BBC BASIC/Io/CLIPS precedent): the generator runs with -clinits, so the program runs the static
# initializer of every declared class and prints a reset line for each one that leaves a Java exception, then
# "OpenEuphoria static initializers run: N (K left an exception)" and "OpenEuphoria program initialized". The run output
# is kept in <object>/run.out; the module passes only with eui exit 0 and both lines.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/openeuphoria/OpenEuphoriaProgramGenerator.java"
run_seconds="${compiler_flags[0]:-120}"

if [ ! -d "$source_dir" ]; then
    echo "No OpenEuphoria sources: $source_dir"
    exit 0
fi

tree="$object_dir/tree"
number=1
while [ -e "$tree" ]; do
    number=$((number + 1))
    tree="$object_dir/tree$number"
done
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.e$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^function /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "OpenEuphoria duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "OpenEuphoria files: $(find "$source_dir" -type f -name '*.e' | wc -l)"

cd "$tree" || exit 1
generated="$(java -Xmx2g "$generator" . jprogram.ex -clinits)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^-- j(class|interface) [A-Za-z0-9_]+" -r --include='*.e' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"

errors=0
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member or virtual method no class of the program has or a function defined twice: the module fails
findings="$(echo "$generated" | grep -c -E '^OpenEuphoria (missing class|unresolved|duplicate|findings):')"
errors=$((errors + findings))
# The run: eui reads the whole program (syntax, routines, variables, argument counts), then the main code runs every
# static initializer
output="$(timeout "$run_seconds" "$compiler" jprogram.ex < /dev/null 2>&1)"
status=$?
echo "$output" | tr -d '\r' > "$object_dir/run.out"
grep -E '^OpenEuphoria static initializer .* left exception .* \(reset\)$' "$object_dir/run.out" | head -2000
grep -v -E '^OpenEuphoria static initializer .* left exception .* \(reset\)$' "$object_dir/run.out" | head -50
if [ "$status" != "0" ] || ! grep -q '^OpenEuphoria static initializers run: ' "$object_dir/run.out" || ! grep -q '^OpenEuphoria program initialized$' "$object_dir/run.out"; then
    echo "OpenEuphoria static initializer run failed: $artifact (exit $status, $(wc -l < "$object_dir/run.out") output lines; last: $(tail -1 "$object_dir/run.out"))"
    errors=$((errors + 1))
    if [ -f ex.err ]; then
        echo "OpenEuphoria ex.err:"
        tr -d '\r' < ex.err | sed -n '1,/^--- Defined Words ---/p' | head -30
    fi
fi
if [ "$errors" = "0" ]; then
    echo "OpenEuphoria checked: $artifact"
    exit 0
fi
echo "OpenEuphoria errors: $errors (generator findings $findings, eui exit $status)"
echo "OpenEuphoria build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
