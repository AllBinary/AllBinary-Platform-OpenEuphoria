-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jclass NoHardwareComponent extends Object implements HardwareComponentInterface
-- jglobal NoHardwareComponent__sinit 0
-- jglobal NoHardwareComponent__sv_instance 0
function NoHardwareComponent__sget_instance()
  jv = NoHardwareComponent__clinit()
  return NoHardwareComponent__sv_instance
  return 0
end function
function NoHardwareComponent__sset_instance(atom v)
  jv = NoHardwareComponent__clinit()
  NoHardwareComponent__sv_instance = v
  return v
  return 0
end function
function NoHardwareComponent__clinit()
  if (NoHardwareComponent__sinit != 0) then return 0 end if
  NoHardwareComponent__sinit = 1
  jv = Object__clinit()
  NoHardwareComponent__sv_instance = NoHardwareComponent__new_0()
  return 0
  return 0
end function
function NoHardwareComponent__initFields(atom this)
  return 0
  return 0
end function
function NoHardwareComponent__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NoHardwareComponent__initFields(this)
  return 0
end function
function NoHardwareComponent__new_0()
  atom this = 0
  jv = NoHardwareComponent__clinit()
  this = jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent)
  jv = NoHardwareComponent__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoHardwareComponent__s_getInstance_0()
  jv = NoHardwareComponent__clinit()
  return NoHardwareComponent__sget_instance()
  return 0
  return 0
end function
function NoHardwareComponent__m_compareTo_1__pO(atom this, atom p_componentInterface)
  atom l_componentInterface = 0
  l_componentInterface = p_componentInterface
  if ((this = l_componentInterface) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function NoHardwareComponent__m_toString_0(atom this)
  return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function

