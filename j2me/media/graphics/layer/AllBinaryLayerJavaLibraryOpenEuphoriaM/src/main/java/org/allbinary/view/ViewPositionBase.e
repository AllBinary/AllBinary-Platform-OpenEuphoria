-- jpackage org.allbinary.view
-- jclass ViewPositionBase extends GPoint
-- jglobal ViewPositionBase__sinit 0
-- jglobal ViewPositionBase__sv_NULL_VIEW_POSITION 0
function ViewPositionBase__sget_NULL_VIEW_POSITION()
  jv = ViewPositionBase__clinit()
  return ViewPositionBase__sv_NULL_VIEW_POSITION
  return 0
end function
function ViewPositionBase__sset_NULL_VIEW_POSITION(atom v)
  jv = ViewPositionBase__clinit()
  ViewPositionBase__sv_NULL_VIEW_POSITION = v
  return v
  return 0
end function
function ViewPositionBase__clinit()
  if (ViewPositionBase__sinit != 0) then return 0 end if
  ViewPositionBase__sinit = 1
  jv = GPoint__clinit()
  ViewPositionBase__sv_NULL_VIEW_POSITION = ViewPositionBase__new_3(0, 0, 0)
  return 0
  return 0
end function
function ViewPositionBase__initFields(atom this)
  return 0
  return 0
end function
function ViewPositionBase__init_3(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = GPoint__init_3(this, l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  jv = ViewPositionBase__initFields(this)
  return 0
  return 0
end function
function ViewPositionBase__new_3(atom p_x, atom p_y, atom p_z)
  atom this = 0
  jv = ViewPositionBase__clinit()
  this = jnew(jcid_ViewPositionBase, jsize_ViewPositionBase)
  jv = ViewPositionBase__init_3(this, p_x, p_y, p_z)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ViewPositionBase__m_getX2_0(atom this)
  return jm_getX_0(this)
  return 0
  return 0
end function
function ViewPositionBase__m_getY2_0(atom this)
  return jm_getY_0(this)
  return 0
  return 0
end function
function ViewPositionBase__m_getZ2_0(atom this)
  return jm_getZ_0(this)
  return 0
  return 0
end function
function ViewPositionBase__m_setAllbinaryLayer_1__pO(atom this, atom p_allbinaryLayer)
  atom l_allbinaryLayer = 0
  l_allbinaryLayer = p_allbinaryLayer
  return 0
  return 0
end function

