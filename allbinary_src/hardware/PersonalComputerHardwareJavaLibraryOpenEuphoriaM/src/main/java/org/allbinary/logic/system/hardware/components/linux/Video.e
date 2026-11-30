-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Video extends Object implements HardwareComponentInterface VideoInterface
-- jfield Video data
-- jglobal Video__sinit 0
function Video__clinit()
  if (Video__sinit != 0) then return 0 end if
  Video__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Video__initFields(atom this)
  return 0
  return 0
end function
function Video__init_1(atom this, atom p_data)
  atom l_data = 0
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Video__initFields(this)
  jv = Video__uset_data(this, l_data)
  return 0
  return 0
end function
function Video__new_1(atom p_data)
  atom this = 0
  jv = Video__clinit()
  this = jnew(jcid_Video, jsize_Video)
  jv = Video__init_1(this, p_data)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Video__m_compareTo_1__pO(atom this, atom p_componentInterface)
  atom l_componentInterface = 0
  l_componentInterface = p_componentInterface
  return 1
  return 0
  return 0
end function
function Video__m_toString_0(atom this)
  return Video__uget_data(this)
  return 0
  return 0
end function

