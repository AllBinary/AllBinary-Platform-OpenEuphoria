-- jpackage org.allbinary.view
-- jclass CenterStaticViewPositionFactory extends Object
-- jglobal CenterStaticViewPositionFactory__sinit 0
function CenterStaticViewPositionFactory__clinit()
  if (CenterStaticViewPositionFactory__sinit != 0) then return 0 end if
  CenterStaticViewPositionFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CenterStaticViewPositionFactory__initFields(atom this)
  return 0
  return 0
end function
function CenterStaticViewPositionFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CenterStaticViewPositionFactory__initFields(this)
  return 0
  return 0
end function
function CenterStaticViewPositionFactory__new_0()
  atom this = 0
  jv = CenterStaticViewPositionFactory__clinit()
  this = jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory)
  jv = CenterStaticViewPositionFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CenterStaticViewPositionFactory__m_getInstance_1__pI(atom this, atom p_z)
  atom l_z = 0, l_displayInfoSingleton = 0
  l_z = p_z
  l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  return StaticViewPosition__new_3(jishr(jm_getLastWidth_0(l_displayInfoSingleton), 1), jishr(jm_getLastHeight_0(l_displayInfoSingleton), 1), l_z)
  return 0
  return 0
end function

