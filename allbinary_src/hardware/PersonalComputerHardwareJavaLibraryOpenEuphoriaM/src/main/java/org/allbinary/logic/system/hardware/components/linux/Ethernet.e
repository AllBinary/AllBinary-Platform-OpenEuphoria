-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface
-- jfield Ethernet data
-- jglobal Ethernet__sinit 0
function Ethernet__clinit()
  if (Ethernet__sinit != 0) then return 0 end if
  Ethernet__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Ethernet__initFields(atom this)
  return 0
  return 0
end function
function Ethernet__init_1(atom this, atom p_data)
  atom l_data = 0
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Ethernet__initFields(this)
  jv = Ethernet__uset_data(this, l_data)
  return 0
  return 0
end function
function Ethernet__new_1(atom p_data)
  atom this = 0
  jv = Ethernet__clinit()
  this = jnew(jcid_Ethernet, jsize_Ethernet)
  jv = Ethernet__init_1(this, p_data)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Ethernet__m_compareTo_1__pO(atom this, atom p_componentInterface)
  atom l_componentInterface = 0
  l_componentInterface = p_componentInterface
  return 1
  return 0
  return 0
end function
function Ethernet__m_toString_0(atom this)
  return Ethernet__uget_data(this)
  return 0
  return 0
end function

