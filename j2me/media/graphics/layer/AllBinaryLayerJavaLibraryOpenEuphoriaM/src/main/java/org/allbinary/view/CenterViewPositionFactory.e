-- jpackage org.allbinary.view
-- jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
-- jglobal CenterViewPositionFactory__sinit 0
function CenterViewPositionFactory__clinit()
  if (CenterViewPositionFactory__sinit != 0) then return 0 end if
  CenterViewPositionFactory__sinit = 1
  jv = CenterStaticViewPositionFactory__clinit()
  return 0
  return 0
end function
function CenterViewPositionFactory__initFields(atom this)
  return 0
  return 0
end function
function CenterViewPositionFactory__init_0(atom this)
  jv = CenterStaticViewPositionFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return CenterViewPositionFactory__initFields(this)
  return 0
end function
function CenterViewPositionFactory__new_0()
  atom this = 0
  jv = CenterViewPositionFactory__clinit()
  this = jnew(jcid_CenterViewPositionFactory, jsize_CenterViewPositionFactory)
  jv = CenterViewPositionFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

