-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Bridge extends Object implements HardwareComponentInterface BridgeInterface
-- jfield Bridge data
-- jglobal Bridge__sinit 0
function Bridge__clinit()
  if (Bridge__sinit != 0) then return 0 end if
  Bridge__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Bridge__initFields(atom this)
  return 0
  return 0
end function
function Bridge__init_1(atom this, atom p_data)
  atom l_data = 0
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Bridge__initFields(this)
  jv = Bridge__uset_data(this, l_data)
  return 0
  return 0
end function
function Bridge__new_1(atom p_data)
  atom this = 0
  jv = Bridge__clinit()
  this = jnew(jcid_Bridge, jsize_Bridge)
  jv = Bridge__init_1(this, p_data)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Bridge__m_compareTo_1__pO(atom this, atom p_componentInterface)
  atom l_componentInterface = 0
  l_componentInterface = p_componentInterface
  return 1
  return 0
  return 0
end function
function Bridge__m_toString_0(atom this)
  return Bridge__uget_data(this)
  return 0
  return 0
end function

