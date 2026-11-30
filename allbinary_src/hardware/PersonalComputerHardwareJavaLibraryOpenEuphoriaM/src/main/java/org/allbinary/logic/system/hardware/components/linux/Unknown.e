-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Unknown extends Object implements HardwareComponentInterface
-- jfield Unknown data
-- jglobal Unknown__sinit 0
function Unknown__clinit()
  if (Unknown__sinit != 0) then return 0 end if
  Unknown__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Unknown__initFields(atom this)
  return 0
  return 0
end function
function Unknown__init_1(atom this, atom p_data)
  atom l_data = 0
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Unknown__initFields(this)
  jv = Unknown__uset_data(this, l_data)
  return 0
  return 0
end function
function Unknown__new_1(atom p_data)
  atom this = 0
  jv = Unknown__clinit()
  this = jnew(jcid_Unknown, jsize_Unknown)
  jv = Unknown__init_1(this, p_data)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Unknown__m_compareTo_1__pO(atom this, atom p_componentInterface)
  atom l_componentInterface = 0
  l_componentInterface = p_componentInterface
  return 1
  return 0
  return 0
end function
function Unknown__m_toString_0(atom this)
  return Unknown__uget_data(this)
  return 0
  return 0
end function

