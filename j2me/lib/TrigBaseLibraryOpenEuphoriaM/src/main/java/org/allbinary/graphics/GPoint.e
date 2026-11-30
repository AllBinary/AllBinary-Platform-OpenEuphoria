-- jpackage org.allbinary.graphics
-- jclass GPoint extends Object
-- jfield GPoint x y z
-- jglobal GPoint__sinit 0
-- jglobal GPoint__sv_POINT_LABEL 0
function GPoint__sget_POINT_LABEL()
  jv = GPoint__clinit()
  return GPoint__sv_POINT_LABEL
  return 0
end function
function GPoint__sset_POINT_LABEL(atom v)
  jv = GPoint__clinit()
  GPoint__sv_POINT_LABEL = v
  return v
  return 0
end function
function GPoint__clinit()
  if (GPoint__sinit != 0) then return 0 end if
  GPoint__sinit = 1
  jv = Object__clinit()
  GPoint__sv_POINT_LABEL = jr_str(jls_6211fafcf39bb03d)
  return 0
  return 0
end function
function GPoint__initFields(atom this)
  return 0
  return 0
end function
function GPoint__s_getInstance_1__pO(atom p_point)
  atom l_point = 0
  jv = GPoint__clinit()
  l_point = p_point
  return GPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point))
  return 0
  return 0
end function
function GPoint__init_3(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GPoint__initFields(this)
  jv = GPoint__uset_x(this, l_x)
  jv = GPoint__uset_y(this, l_y)
  jv = GPoint__uset_z(this, l_z)
  return 0
  return 0
end function
function GPoint__new_3(atom p_x, atom p_y, atom p_z)
  atom this = 0
  jv = GPoint__clinit()
  this = jnew(jcid_GPoint, jsize_GPoint)
  jv = GPoint__init_3(this, p_x, p_y, p_z)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GPoint__m_getX_0(atom this)
  return GPoint__uget_x(this)
  return 0
  return 0
end function
function GPoint__m_getY_0(atom this)
  return GPoint__uget_y(this)
  return 0
  return 0
end function
function GPoint__m_getZ_0(atom this)
  return GPoint__uget_z(this)
  return 0
  return 0
end function
function GPoint__m_getRawX_0(atom this)
  return GPoint__uget_x(this)
  return 0
  return 0
end function
function GPoint__m_getRawY_0(atom this)
  return GPoint__uget_y(this)
  return 0
  return 0
end function
function GPoint__m_getRawZ_0(atom this)
  return GPoint__uget_z(this)
  return 0
  return 0
end function
function GPoint__m_toString_0(atom this)
  return GPoint__s_toStringStatic_3__hIII(jm_getX_0(this), jm_getY_0(this), jm_getZ_0(this))
  return 0
  return 0
end function
function GPoint__s_toStringStatic_3__pIII(atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0, l_stringBuffer = 0, l_positionStrings = 0
  jv = GPoint__clinit()
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_positionStrings = PositionStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, GPoint__sget_POINT_LABEL())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_x)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_y)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_z)
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_6211fafcf39bb03d 80,111,105,110,116,58,32

