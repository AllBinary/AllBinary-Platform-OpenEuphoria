-- jpackage org.allbinary.logic.system.os
-- jclass SystemProperties extends Object
-- jglobal SystemProperties__sinit 0
-- jglobal SystemProperties__sv_instance 0
function SystemProperties__sget_instance()
  jv = SystemProperties__clinit()
  return SystemProperties__sv_instance
  return 0
end function
function SystemProperties__sset_instance(atom v)
  jv = SystemProperties__clinit()
  SystemProperties__sv_instance = v
  return v
  return 0
end function
function SystemProperties__clinit()
  if (SystemProperties__sinit != 0) then return 0 end if
  SystemProperties__sinit = 1
  jv = Object__clinit()
  SystemProperties__sv_instance = SystemProperties__new_0()
  return 0
  return 0
end function
function SystemProperties__initFields(atom this)
  return 0
  return 0
end function
function SystemProperties__s_getInstance_0()
  jv = SystemProperties__clinit()
  return SystemProperties__sget_instance()
  return 0
  return 0
end function
function SystemProperties__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SystemProperties__initFields(this)
  return 0
  return 0
end function
function SystemProperties__new_0()
  atom this = 0
  jv = SystemProperties__clinit()
  this = jnew(jcid_SystemProperties, jsize_SystemProperties)
  jv = SystemProperties__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SystemProperties__m_getName_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SystemProperties__m_getArch_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SystemProperties__m_getVersion_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SystemProperties__m_getUserHomePath_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

