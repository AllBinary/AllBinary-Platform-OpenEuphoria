-- jpackage org.allbinary.graphics
-- jclass CustomGPoint extends GPoint
-- jfield CustomGPoint cx cy cz
-- jglobal CustomGPoint__sinit 0
-- jglobal CustomGPoint__sv_NULL_CUSTOM_POINT 0
function CustomGPoint__sget_NULL_CUSTOM_POINT()
  jv = CustomGPoint__clinit()
  return CustomGPoint__sv_NULL_CUSTOM_POINT
  return 0
end function
function CustomGPoint__sset_NULL_CUSTOM_POINT(atom v)
  jv = CustomGPoint__clinit()
  CustomGPoint__sv_NULL_CUSTOM_POINT = v
  return v
  return 0
end function
function CustomGPoint__clinit()
  if (CustomGPoint__sinit != 0) then return 0 end if
  CustomGPoint__sinit = 1
  jv = GPoint__clinit()
  CustomGPoint__sv_NULL_CUSTOM_POINT = CustomGPoint__new_3(0, 0, 0)
  return 0
  return 0
end function
function CustomGPoint__initFields(atom this)
  return 0
  return 0
end function
function CustomGPoint__s_getInstance_1__pO(atom p_point)
  atom l_point = 0
  jv = CustomGPoint__clinit()
  l_point = p_point
  return CustomGPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point))
  return 0
  return 0
end function
function CustomGPoint__s_getInstance3_2__pII(atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  jv = CustomGPoint__clinit()
  l_x = p_x
  l_y = p_y
  return CustomGPoint__new_3(l_x, l_y, 3)
  return 0
  return 0
end function
function CustomGPoint__init_3(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = GPoint__init_3(this, l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  jv = CustomGPoint__initFields(this)
  return 0
  return 0
end function
function CustomGPoint__new_3(atom p_x, atom p_y, atom p_z)
  atom this = 0
  jv = CustomGPoint__clinit()
  this = jnew(jcid_CustomGPoint, jsize_CustomGPoint)
  jv = CustomGPoint__init_3(this, p_x, p_y, p_z)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomGPoint__m_setX_1__pI(atom this, atom p_x)
  atom l_x = 0
  l_x = p_x
  jv = CustomGPoint__uset_cx(this, l_x)
  return 0
  return 0
end function
function CustomGPoint__m_getX_0(atom this)
  return CustomGPoint__uget_cx(this)
  return 0
  return 0
end function
function CustomGPoint__m_setY_1__pI(atom this, atom p_y)
  atom l_y = 0
  l_y = p_y
  jv = CustomGPoint__uset_cy(this, l_y)
  return 0
  return 0
end function
function CustomGPoint__m_getY_0(atom this)
  return CustomGPoint__uget_cy(this)
  return 0
  return 0
end function
function CustomGPoint__m_setZ_1__pI(atom this, atom p_z)
  atom l_z = 0
  l_z = p_z
  jv = CustomGPoint__uset_cz(this, l_z)
  return 0
  return 0
end function
function CustomGPoint__m_getZ_0(atom this)
  return CustomGPoint__uget_cz(this)
  return 0
  return 0
end function

