-- jpackage org.allbinary.view
-- jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
-- jglobal ViewPositionFactory__sinit 0
function ViewPositionFactory__clinit()
  if (ViewPositionFactory__sinit != 0) then return 0 end if
  ViewPositionFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ViewPositionFactory__initFields(atom this)
  return 0
  return 0
end function
function ViewPositionFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ViewPositionFactory__initFields(this)
  return 0
end function
function ViewPositionFactory__new_0()
  atom this = 0
  jv = ViewPositionFactory__clinit()
  this = jnew(jcid_ViewPositionFactory, jsize_ViewPositionFactory)
  jv = ViewPositionFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ViewPositionFactory__m_getInstance_0(atom this)
  return ViewPosition__s_getInstanceD_0()
  return 0
  return 0
end function

