-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Usb extends Object implements HardwareComponentInterface UsbInterface
-- jfield Usb data
-- jglobal Usb__sinit 0
function Usb__clinit()
  if (Usb__sinit != 0) then return 0 end if
  Usb__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Usb__initFields(atom this)
  return 0
  return 0
end function
function Usb__init_1(atom this, atom p_data)
  atom l_data = 0
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Usb__initFields(this)
  jv = Usb__uset_data(this, l_data)
  return 0
  return 0
end function
function Usb__new_1(atom p_data)
  atom this = 0
  jv = Usb__clinit()
  this = jnew(jcid_Usb, jsize_Usb)
  jv = Usb__init_1(this, p_data)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Usb__m_compareTo_1__pO(atom this, atom p_componentInterface)
  atom l_componentInterface = 0
  l_componentInterface = p_componentInterface
  return 1
  return 0
  return 0
end function
function Usb__m_toString_0(atom this)
  return Usb__uget_data(this)
  return 0
  return 0
end function

