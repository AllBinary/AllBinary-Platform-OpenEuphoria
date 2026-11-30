-- jpackage org.allbinary.media.image.comparison.pixel
-- jclass PixelDelta extends Object implements CacheableInterface
-- jfield PixelDelta point colorDelta key
-- jglobal PixelDelta__sinit 0
function PixelDelta__clinit()
  if (PixelDelta__sinit != 0) then return 0 end if
  PixelDelta__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PixelDelta__initFields(atom this)
  return 0
  return 0
end function
function PixelDelta__init_2(atom this, atom p_point, atom p_colorDelta)
  atom l_point = 0, l_colorDelta = 0
  l_point = p_point
  l_colorDelta = p_colorDelta
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PixelDelta__initFields(this)
  jv = jm_setPoint_1__hO(this, l_point)
  if (jexc != 0) then return 0 end if
  jv = jm_setColorDelta_1__hO(this, l_colorDelta)
  if (jexc != 0) then return 0 end if
  jv = PixelDelta__uset_key(this, PixelDelta__s_getKey_2__hOO(jm_getPoint_0(this), jm_getColorDelta_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PixelDelta__new_2(atom p_point, atom p_colorDelta)
  atom this = 0
  jv = PixelDelta__clinit()
  this = jnew(jcid_PixelDelta, jsize_PixelDelta)
  jv = PixelDelta__init_2(this, p_point, p_colorDelta)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PixelDelta__m_getKey_0(atom this)
  return PixelDelta__uget_key(this)
  return 0
  return 0
end function
function PixelDelta__s_getKey_2__pOO(atom p_point, atom p_colorDelta)
  atom l_point = 0, l_colorDelta = 0
  jv = PixelDelta__clinit()
  l_point = p_point
  l_colorDelta = p_colorDelta
  return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_point)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getKey_0(l_colorDelta))))
  return 0
  return 0
end function
function PixelDelta__m_getPoint_0(atom this)
  return PixelDelta__uget_point(this)
  return 0
  return 0
end function
function PixelDelta__m_setPoint_1__pO(atom this, atom p_point)
  atom l_point = 0
  l_point = p_point
  jv = PixelDelta__uset_point(this, l_point)
  return 0
  return 0
end function
function PixelDelta__m_getColorDelta_0(atom this)
  return PixelDelta__uget_colorDelta(this)
  return 0
  return 0
end function
function PixelDelta__m_setColorDelta_1__pO(atom this, atom p_colorDelta)
  atom l_colorDelta = 0
  l_colorDelta = p_colorDelta
  jv = PixelDelta__uset_colorDelta(this, l_colorDelta)
  return 0
  return 0
end function
function PixelDelta__m_toString_0(atom this)
  return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6f8732ff643c6926)), jm_toString_0(PixelDelta__uget_point(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_0(PixelDelta__uget_colorDelta(this))))
  return 0
  return 0
end function
-- jstr jls_6f8732ff643c6926 80,105,120,101,108,68,101,108,116,97,58,32,80,111,105,110,116,58,32

