-- jpackage org.allbinary.util
-- jclass ABHashMap extends HashMap
-- jglobal ABHashMap__sinit 0
function ABHashMap__clinit()
  if (ABHashMap__sinit != 0) then return 0 end if
  ABHashMap__sinit = 1
  jv = HashMap__clinit()
  return 0
  return 0
end function
function ABHashMap__initFields(atom this)
  return 0
  return 0
end function
function ABHashMap__init_0(atom this)
  jv = HashMap__init_0(this)
  if (jexc != 0) then return 0 end if
  return ABHashMap__initFields(this)
  return 0
end function
function ABHashMap__new_0()
  atom this = 0
  jv = ABHashMap__clinit()
  this = jnew(jcid_ABHashMap, jsize_ABHashMap)
  jv = ABHashMap__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

