-- jpackage org.allbinary.logic.system.hardware.components.android
-- jclass UnknownHardware extends Object implements HardwareComponentInterface
-- jfield UnknownHardware data
-- jglobal UnknownHardware__sinit 0
function UnknownHardware__clinit()
  if (UnknownHardware__sinit != 0) then return 0 end if
  UnknownHardware__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UnknownHardware__initFields(atom this)
  return 0
  return 0
end function
function UnknownHardware__init_1(atom this, atom p_data)
  atom l_data = 0
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UnknownHardware__initFields(this)
  jv = UnknownHardware__uset_data(this, l_data)
  return 0
  return 0
end function
function UnknownHardware__new_1(atom p_data)
  atom this = 0
  jv = UnknownHardware__clinit()
  this = jnew(jcid_UnknownHardware, jsize_UnknownHardware)
  jv = UnknownHardware__init_1(this, p_data)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UnknownHardware__m_compareTo_1__pO(atom this, atom p_componentInterface)
  atom l_componentInterface = 0
  l_componentInterface = p_componentInterface
  return 1
  return 0
  return 0
end function
function UnknownHardware__m_toString_0(atom this)
  return UnknownHardware__uget_data(this)
  return 0
  return 0
end function

