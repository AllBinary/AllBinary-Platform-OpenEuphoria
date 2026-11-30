-- jpackage org.allbinary.media.image.comparison.color
-- jclass ColorDelta extends Object implements CacheableInterface
-- jfield ColorDelta rgb1 rgb2 key
-- jglobal ColorDelta__sinit 0
function ColorDelta__clinit()
  if (ColorDelta__sinit != 0) then return 0 end if
  ColorDelta__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ColorDelta__initFields(atom this)
  return 0
  return 0
end function
function ColorDelta__init_2(atom this, atom p_rgb1, atom p_rgb2)
  atom l_rgb1 = 0, l_rgb2 = 0
  l_rgb1 = p_rgb1
  l_rgb2 = p_rgb2
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorDelta__initFields(this)
  jv = jm_setRgb1_1__hI(this, l_rgb1)
  if (jexc != 0) then return 0 end if
  jv = jm_setRgb2_1__hI(this, l_rgb2)
  if (jexc != 0) then return 0 end if
  jv = ColorDelta__uset_key(this, ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorDelta__new_2(atom p_rgb1, atom p_rgb2)
  atom this = 0
  jv = ColorDelta__clinit()
  this = jnew(jcid_ColorDelta, jsize_ColorDelta)
  jv = ColorDelta__init_2(this, p_rgb1, p_rgb2)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorDelta__m_getKey_0(atom this)
  return ColorDelta__uget_key(this)
  return 0
  return 0
end function
function ColorDelta__s_getKey_2__pII(atom p_rgb1, atom p_rgb2)
  atom l_rgb1 = 0, l_rgb2 = 0
  jv = ColorDelta__clinit()
  l_rgb1 = p_rgb1
  l_rgb2 = p_rgb2
  return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_strOfLong(l_rgb1)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_strOfLong(l_rgb2)))
  return 0
  return 0
end function
function ColorDelta__m_getRgb1_0(atom this)
  return ColorDelta__uget_rgb1(this)
  return 0
  return 0
end function
function ColorDelta__m_setRgb1_1__pI(atom this, atom p_rgb1)
  atom l_rgb1 = 0
  l_rgb1 = p_rgb1
  jv = ColorDelta__uset_rgb1(this, l_rgb1)
  return 0
  return 0
end function
function ColorDelta__m_getRgb2_0(atom this)
  return ColorDelta__uget_rgb2(this)
  return 0
  return 0
end function
function ColorDelta__m_setRgb2_1__pI(atom this, atom p_rgb2)
  atom l_rgb2 = 0
  l_rgb2 = p_rgb2
  jv = ColorDelta__uset_rgb2(this, l_rgb2)
  return 0
  return 0
end function
function ColorDelta__m_toString_0(atom this)
  return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_af18f21067e38b45)), jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getKey_0(this))), jr_str(jls_441d48ce0a650e64)), jm_getRgb1_0(this)), jr_str(jls_c4860ceb32e1c106)), jm_getRgb2_0(this)))
  return 0
  return 0
end function
-- jstr jls_441d48ce0a650e64 32,82,71,66,49,58,32
-- jstr jls_af18f21067e38b45 67,111,108,111,114,68,101,108,116,97,58,32
-- jstr jls_c4860ceb32e1c106 32,82,71,66,50,58,32

