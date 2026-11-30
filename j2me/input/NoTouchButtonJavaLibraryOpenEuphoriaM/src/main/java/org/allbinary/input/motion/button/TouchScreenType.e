-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenType extends Object
-- jfield TouchScreenType name
-- jglobal TouchScreenType__sinit 0
function TouchScreenType__clinit()
  if (TouchScreenType__sinit != 0) then return 0 end if
  TouchScreenType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TouchScreenType__initFields(atom this)
  return 0
  return 0
end function
function TouchScreenType__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TouchScreenType__initFields(this)
  jv = TouchScreenType__uset_name(this, l_name)
  return 0
  return 0
end function
function TouchScreenType__new_1(atom p_name)
  atom this = 0
  jv = TouchScreenType__clinit()
  this = jnew(jcid_TouchScreenType, jsize_TouchScreenType)
  jv = TouchScreenType__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchScreenType__m_getName_0(atom this)
  return TouchScreenType__uget_name(this)
  return 0
  return 0
end function
function TouchScreenType__m_toString_0(atom this)
  return jm_getName_0(this)
  return 0
  return 0
end function

