-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass PCI extends Object implements HardwareComponentInterface VideoInterface
-- jfield PCI data
-- jglobal PCI__sinit 0
function PCI__clinit()
  if (PCI__sinit != 0) then return 0 end if
  PCI__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PCI__initFields(atom this)
  return 0
  return 0
end function
function PCI__init_1(atom this, atom p_data)
  atom l_data = 0
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PCI__initFields(this)
  jv = PCI__uset_data(this, l_data)
  return 0
  return 0
end function
function PCI__new_1(atom p_data)
  atom this = 0
  jv = PCI__clinit()
  this = jnew(jcid_PCI, jsize_PCI)
  jv = PCI__init_1(this, p_data)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PCI__m_compareTo_1__pO(atom this, atom p_componentInterface)
  atom l_componentInterface = 0
  l_componentInterface = p_componentInterface
  return 1
  return 0
  return 0
end function
function PCI__m_toString_0(atom this)
  return PCI__uget_data(this)
  return 0
  return 0
end function

