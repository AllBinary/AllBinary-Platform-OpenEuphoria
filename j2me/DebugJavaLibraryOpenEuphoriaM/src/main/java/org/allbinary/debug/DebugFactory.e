-- jpackage org.allbinary.debug
-- jclass DebugFactory extends Object
-- jglobal DebugFactory__sinit 0
function DebugFactory__clinit()
  if (DebugFactory__sinit != 0) then return 0 end if
  DebugFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DebugFactory__initFields(atom this)
  return 0
  return 0
end function
function DebugFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return DebugFactory__initFields(this)
  return 0
end function
function DebugFactory__new_0()
  atom this = 0
  jv = DebugFactory__clinit()
  this = jnew(jcid_DebugFactory, jsize_DebugFactory)
  jv = DebugFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DebugFactory__s_getInstance_0()
  jv = DebugFactory__clinit()
  return NoDebug__s_getInstance_0()
  return 0
  return 0
end function

