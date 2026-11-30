-- jpackage org.allbinary.logic.system.hardware
-- jclass NoHardware extends Object implements HardwareInterface
-- jglobal NoHardware__sinit 0
-- jglobal NoHardware__sv_instance 0
function NoHardware__sget_instance()
  jv = NoHardware__clinit()
  return NoHardware__sv_instance
  return 0
end function
function NoHardware__sset_instance(atom v)
  jv = NoHardware__clinit()
  NoHardware__sv_instance = v
  return v
  return 0
end function
function NoHardware__clinit()
  if (NoHardware__sinit != 0) then return 0 end if
  NoHardware__sinit = 1
  jv = Object__clinit()
  NoHardware__sv_instance = NoHardware__new_0()
  return 0
  return 0
end function
function NoHardware__initFields(atom this)
  return 0
  return 0
end function
function NoHardware__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NoHardware__initFields(this)
  return 0
end function
function NoHardware__new_0()
  atom this = 0
  jv = NoHardware__clinit()
  this = jnew(jcid_NoHardware, jsize_NoHardware)
  jv = NoHardware__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoHardware__s_getInstance_0()
  jv = NoHardware__clinit()
  return NoHardware__sget_instance()
  return 0
  return 0
end function
function NoHardware__m_getComponent_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return NoHardwareComponent__s_getInstance_0()
  return 0
  return 0
end function
function NoHardware__m_toString_0(atom this)
  return jr_str(jls_751b97ec88266669)
  return 0
  return 0
end function
function NoHardware__m_compareTo_1__pO(atom this, atom p_hardwareInterface)
  atom l_hardwareInterface = 0
  l_hardwareInterface = p_hardwareInterface
  return 1
  return 0
  return 0
end function
function NoHardware__m_difference_1__pO(atom this, atom p_hardwareInterface)
  atom l_hardwareInterface = 0
  l_hardwareInterface = p_hardwareInterface
  return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
-- jstr jls_751b97ec88266669 78,111,32,72,97,114,100,119,97,114,101

