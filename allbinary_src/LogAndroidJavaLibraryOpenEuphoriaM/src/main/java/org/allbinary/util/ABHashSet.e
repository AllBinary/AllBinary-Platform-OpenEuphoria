-- jpackage org.allbinary.util
-- jclass ABHashSet extends HashSet
-- jglobal ABHashSet__sinit 0
function ABHashSet__clinit()
  if (ABHashSet__sinit != 0) then return 0 end if
  ABHashSet__sinit = 1
  jv = HashSet__clinit()
  return 0
  return 0
end function
function ABHashSet__initFields(atom this)
  return 0
  return 0
end function
function ABHashSet__init_0(atom this)
  jv = HashSet__init_0(this)
  if (jexc != 0) then return 0 end if
  return ABHashSet__initFields(this)
  return 0
end function
function ABHashSet__new_0()
  atom this = 0
  jv = ABHashSet__clinit()
  this = jnew(jcid_ABHashSet, jsize_ABHashSet)
  jv = ABHashSet__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

