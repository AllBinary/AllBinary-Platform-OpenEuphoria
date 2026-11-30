-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface
-- jfield HardDriveController data
-- jglobal HardDriveController__sinit 0
function HardDriveController__clinit()
  if (HardDriveController__sinit != 0) then return 0 end if
  HardDriveController__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HardDriveController__initFields(atom this)
  return 0
  return 0
end function
function HardDriveController__init_1(atom this, atom p_data)
  atom l_data = 0
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HardDriveController__initFields(this)
  jv = HardDriveController__uset_data(this, l_data)
  return 0
  return 0
end function
function HardDriveController__new_1(atom p_data)
  atom this = 0
  jv = HardDriveController__clinit()
  this = jnew(jcid_HardDriveController, jsize_HardDriveController)
  jv = HardDriveController__init_1(this, p_data)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HardDriveController__m_compareTo_1__pO(atom this, atom p_componentInterface)
  atom l_componentInterface = 0
  l_componentInterface = p_componentInterface
  return 1
  return 0
  return 0
end function
function HardDriveController__m_toString_0(atom this)
  return HardDriveController__uget_data(this)
  return 0
  return 0
end function

