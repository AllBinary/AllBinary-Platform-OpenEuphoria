-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
-- jglobal MachineAccessControlAddress__sinit 0
function MachineAccessControlAddress__clinit()
  if (MachineAccessControlAddress__sinit != 0) then return 0 end if
  MachineAccessControlAddress__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MachineAccessControlAddress__initFields(atom this)
  return 0
  return 0
end function
function MachineAccessControlAddress__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MachineAccessControlAddress__initFields(this)
  return 0
  return 0
end function
function MachineAccessControlAddress__new_0()
  atom this = 0
  jv = MachineAccessControlAddress__clinit()
  this = jnew(jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress)
  jv = MachineAccessControlAddress__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MachineAccessControlAddress__m_compareTo_1__pO(atom this, atom p_componentInterface)
  atom l_componentInterface = 0
  l_componentInterface = p_componentInterface
  return 1
  return 0
  return 0
end function
function MachineAccessControlAddress__m_toString_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function

