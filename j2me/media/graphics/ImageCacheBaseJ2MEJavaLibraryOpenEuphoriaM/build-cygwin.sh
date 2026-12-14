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
# OpenEuphoria integration s1 (2026-12-14, Teal/C3/Kit/Wave/BBC BASIC check): the generator's output goes to a file and its
# own exit status is checked (no command substitution), CR stripped; no retries
generator="${OPENEUPHORIA_GENERATOR:-$generator}"
java -Xmx2g "$generator" . jprogram.ex -clinits > "$object_dir/generator.raw" 2>&1
gstatus=$?
tr -d '\r' < "$object_dir/generator.raw" > "$object_dir/generator.out"
cat "$object_dir/generator.out"
if [ "$gstatus" != "0" ] || [ ! -f jprogram.ex ]; then
    echo "OpenEuphoria generator failed: $artifact (exit $gstatus)"
    echo "OpenEuphoria build failed: $artifact" >&2
    exit 1
fi
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^-- j(class|interface) [A-Za-z0-9_]+" -r --include='*.e' . | while read -r dashes kind name; do echo "$name"; done | sort -u > "$object_dir/defined.txt"

errors=0
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member or virtual method no class of the program has or a function defined twice: the module fails.
# The generator also prints the total of its findings ("OpenEuphoria generator findings: F"); it must be there and 0.
findings="$(grep -c -E '^OpenEuphoria (missing class|unresolved|duplicate|findings):' "$object_dir/generator.out")"
errors=$((errors + findings))
if [ "$(grep -c -x 'OpenEuphoria generator findings: 0' "$object_dir/generator.out")" != "1" ]; then
    echo "OpenEuphoria check: generator findings line missing or not 0: $artifact"
    errors=$((errors + 1))
fi
# The static initializer count and the random key of this generation (each exactly once)
to_run_lines="$(grep -c -E '^OpenEuphoria static initializers to run: [0-9]+$' "$object_dir/generator.out")"
key_lines="$(grep -c -E '^OpenEuphoria check key: [0-9a-f]{32}$' "$object_dir/generator.out")"
if [ "$to_run_lines" != "1" ] || [ "$key_lines" != "1" ]; then
    echo "OpenEuphoria check: generator to-run/key line missing ($to_run_lines/$key_lines): $artifact"
    echo "OpenEuphoria build failed: $artifact" >&2
    exit 1
fi
to_run="$(grep -E '^OpenEuphoria static initializers to run: [0-9]+$' "$object_dir/generator.out")"
to_run="${to_run##* }"
key_line="$(grep -E '^OpenEuphoria check key: [0-9a-f]{32}$' "$object_dir/generator.out")"
# OpenEuphoria integration s1 (2026-12-14): eui opens the program by its full path and writes ex.err next to it; a tree
# path near the Windows 260 character limit (microemu-jsr-135-no-javax in a scratch copy) made eui exit 1 with no output
# and no ex.err. So the program runs in a new short folder (mktemp -d under TMPDIR or /tmp); the program and ex.err are
# moved back into the object folder afterwards and the empty folder is removed with rmdir (nothing else is deleted).
run_dir="$(mktemp -d "${TMPDIR:-/tmp}/oeXXXXXX")"
if [ -z "$run_dir" ] || [ ! -d "$run_dir" ] || [ -e "$run_dir/ex.err" ]; then
    echo "OpenEuphoria check: no new run folder: $artifact"
    echo "OpenEuphoria build failed: $artifact" >&2
    exit 1
fi
cp jprogram.ex "$run_dir/jprogram.ex"
# The run: eui reads the whole program (syntax, routines, variables, argument counts), then the main code (runtime,
# literals, every static initializer) runs; output to a file, eui's own exit status, stdin /dev/null (Euphoria waits for a
# key after an error on a console), timeout (then killed 10 s later), no retries
(cd "$run_dir" && timeout -k 10 "$run_seconds" "$compiler" jprogram.ex < /dev/null > "$object_dir/run.raw" 2>&1)
status=$?
ex_err=0
if [ -e "$run_dir/ex.err" ]; then
    ex_err=1
    mv "$run_dir/ex.err" "$object_dir/ex.err"
fi
mv "$run_dir/jprogram.ex" "$object_dir/jprogram.run.ex"
rmdir "$run_dir" 2>/dev/null || echo "OpenEuphoria note: run folder not empty: $run_dir"
# Tier 3 (2026-12-09) + integration s1 (2026-12-14): the program (generator -clinits) runs the static initializer of every
# class: a reset line for each one that leaves a Java throwable (reported, the run goes on), then "OpenEuphoria program
# initialized", the key line and "OpenEuphoria static initializers run: N (K left an exception)" as its last output
# (abort(0)). The module passes only with exit 0, no ex.err written by eui (its run-time and parse errors go there), and
# the last two non-empty output lines exactly the key line and the count line with N = the generator's to-run count and
# K = the reset lines printed. An eui parse or run-time error (exit 1, ex.err), a crash, a timeout, an abort/exit inside an
# initializer, a missing or fake count line: the module fails. The run output is kept in <object>/run.out.
tr -d '\r' < "$object_dir/run.raw" > "$object_dir/run.out"
grep -E '^OpenEuphoria static initializer [A-Za-z0-9_]+ left exception ' "$object_dir/run.out" | head -2000
grep -v -E '^OpenEuphoria static initializer [A-Za-z0-9_]+ left exception ' "$object_dir/run.out" | head -50
reports="$(grep -c -E '^OpenEuphoria static initializer [A-Za-z0-9_]+ left exception ' "$object_dir/run.out")"
oe_errors="$(grep -c -E '^OpenEuphoria runtime set up left' "$object_dir/run.out")"
last_two="$(grep -v -E '^[[:space:]]*$' "$object_dir/run.out" | tail -2)"
expected_two="$key_line"$'\n'"OpenEuphoria static initializers run: $to_run ($reports left an exception)"
if [ "$status" != "0" ] || [ "$oe_errors" != "0" ] || [ "$ex_err" != "0" ] || [ "$last_two" != "$expected_two" ]; then
    echo "OpenEuphoria static initializer run failed: $artifact (exit $status, ex.err $ex_err, set up errors $oe_errors, $(wc -l < "$object_dir/run.out") output lines; expected last lines: key + count $to_run ($reports left an exception); last: $(tail -1 "$object_dir/run.out"))"
    errors=$((errors + 1))
    if [ -f "$object_dir/ex.err" ]; then
        echo "OpenEuphoria ex.err:"
        tr -d '\r' < "$object_dir/ex.err" | perl -ne 'last if /^--- Defined Words ---/; print' | head -30
    fi
else
    echo "OpenEuphoria run checked: $artifact ($to_run static initializers, $reports left an exception)"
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
