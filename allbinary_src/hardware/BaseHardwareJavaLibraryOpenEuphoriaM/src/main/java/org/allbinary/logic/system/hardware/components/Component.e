-- jpackage org.allbinary.logic.system.hardware.components
-- jclass Component extends Object
-- jfield Component name
-- jglobal Component__sinit 0
function Component__clinit()
  if (Component__sinit != 0) then return 0 end if
  Component__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Component__initFields(atom this)
  return 0
  return 0
end function
function Component__init_1(atom this, atom p_componentName)
  atom l_componentName = 0
  l_componentName = p_componentName
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Component__initFields(this)
  jv = Component__uset_name(this, l_componentName)
  return 0
  return 0
end function
function Component__new_1(atom p_componentName)
  atom this = 0
  jv = Component__clinit()
  this = jnew(jcid_Component, jsize_Component)
  jv = Component__init_1(this, p_componentName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Component__m_toString_0(atom this)
  return Component__uget_name(this)
  return 0
  return 0
end function

