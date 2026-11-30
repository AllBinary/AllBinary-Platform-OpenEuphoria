-- jpackage org.allbinary.system
-- jclass Memory extends Object
-- jglobal Memory__sinit 0
function Memory__clinit()
  if (Memory__sinit != 0) then return 0 end if
  Memory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Memory__initFields(atom this)
  return 0
  return 0
end function
function Memory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return Memory__initFields(this)
  return 0
end function
function Memory__new_0()
  atom this = 0
  jv = Memory__clinit()
  this = jnew(jcid_Memory, jsize_Memory)
  jv = Memory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Memory__s_getInfo_0()
  jv = Memory__clinit()
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

