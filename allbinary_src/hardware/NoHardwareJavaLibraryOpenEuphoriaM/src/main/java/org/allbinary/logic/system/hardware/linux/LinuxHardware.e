-- jpackage org.allbinary.logic.system.hardware.linux
-- jclass LinuxHardware extends Object implements HardwareInterface
-- jglobal LinuxHardware__sinit 0
function LinuxHardware__clinit()
  if (LinuxHardware__sinit != 0) then return 0 end if
  LinuxHardware__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LinuxHardware__initFields(atom this)
  return 0
  return 0
end function
function LinuxHardware__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LinuxHardware__initFields(this)
  return 0
  return 0
end function
function LinuxHardware__new_0()
  atom this = 0
  jv = LinuxHardware__clinit()
  this = jnew(jcid_LinuxHardware, jsize_LinuxHardware)
  jv = LinuxHardware__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LinuxHardware__m_getMultimedia_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxHardware__m_getBridge_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxHardware__m_getCpu_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxHardware__m_getEthernet_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxHardware__m_getFireWire_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxHardware__m_getHardDriveController_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxHardware__m_getHardDrive_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxHardware__m_getMachineAccessControlAddress_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxHardware__m_getMonitor_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxHardware__m_getUsb_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxHardware__m_getVideo_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxHardware__m_getComponent_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxHardware__m_toString_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function LinuxHardware__m_compareTo_1__pO(atom this, atom p_hardwareInterface)
  atom l_hardwareInterface = 0
  l_hardwareInterface = p_hardwareInterface
  return 1
  return 0
  return 0
end function
function LinuxHardware__m_difference_1__pO(atom this, atom p_hardwareInterface)
  atom l_hardwareInterface = 0
  l_hardwareInterface = p_hardwareInterface
  return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
function LinuxHardware__m_isNextHardware_1__pS(atom this, atom p_nextLine)
  atom l_nextLine = 0
  l_nextLine = p_nextLine
  return 0
  return 0
  return 0
end function

