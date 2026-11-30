-- jpackage org.allbinary.media.image.analysis
-- jclass ColorRange extends Object implements ColorRangeInterface
-- jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
-- jglobal ColorRange__sinit 0
function ColorRange__clinit()
  if (ColorRange__sinit != 0) then return 0 end if
  ColorRange__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ColorRange__initFields(atom this)
  return 0
  return 0
end function
function ColorRange__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorRange__initFields(this)
  jv = ColorRange__uset_minRed(this, 0)
  jv = ColorRange__uset_maxRed(this, 0)
  jv = ColorRange__uset_minGreen(this, 0)
  jv = ColorRange__uset_maxGreen(this, 0)
  jv = ColorRange__uset_minBlue(this, 0)
  jv = ColorRange__uset_maxBlue(this, 0)
  return 0
  return 0
end function
function ColorRange__new_0()
  atom this = 0
  jv = ColorRange__clinit()
  this = jnew(jcid_ColorRange, jsize_ColorRange)
  jv = ColorRange__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorRange__m_getMinRed_0(atom this)
  return ColorRange__uget_minRed(this)
  return 0
  return 0
end function
function ColorRange__m_setMinRed_1__pI(atom this, atom p_minRed)
  atom l_minRed = 0
  l_minRed = p_minRed
  jv = ColorRange__uset_minRed(this, l_minRed)
  return 0
  return 0
end function
function ColorRange__m_getMaxRed_0(atom this)
  return ColorRange__uget_maxRed(this)
  return 0
  return 0
end function
function ColorRange__m_setMaxRed_1__pI(atom this, atom p_maxRed)
  atom l_maxRed = 0
  l_maxRed = p_maxRed
  jv = ColorRange__uset_maxRed(this, l_maxRed)
  return 0
  return 0
end function
function ColorRange__m_getMinGreen_0(atom this)
  return ColorRange__uget_minGreen(this)
  return 0
  return 0
end function
function ColorRange__m_setMinGreen_1__pI(atom this, atom p_minGreen)
  atom l_minGreen = 0
  l_minGreen = p_minGreen
  jv = ColorRange__uset_minGreen(this, l_minGreen)
  return 0
  return 0
end function
function ColorRange__m_getMaxGreen_0(atom this)
  return ColorRange__uget_maxGreen(this)
  return 0
  return 0
end function
function ColorRange__m_setMaxGreen_1__pI(atom this, atom p_maxGreen)
  atom l_maxGreen = 0
  l_maxGreen = p_maxGreen
  jv = ColorRange__uset_maxGreen(this, l_maxGreen)
  return 0
  return 0
end function
function ColorRange__m_getMinBlue_0(atom this)
  return ColorRange__uget_minBlue(this)
  return 0
  return 0
end function
function ColorRange__m_setMinBlue_1__pI(atom this, atom p_minBlue)
  atom l_minBlue = 0
  l_minBlue = p_minBlue
  jv = ColorRange__uset_minBlue(this, l_minBlue)
  return 0
  return 0
end function
function ColorRange__m_getMaxBlue_0(atom this)
  return ColorRange__uget_maxBlue(this)
  return 0
  return 0
end function
function ColorRange__m_setMaxBlue_1__pI(atom this, atom p_maxBlue)
  atom l_maxBlue = 0
  l_maxBlue = p_maxBlue
  jv = ColorRange__uset_maxBlue(this, l_maxBlue)
  return 0
  return 0
end function
function ColorRange__m_isInRange_1__pO(atom this, atom p_color)
  atom l_color = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0
  l_color = p_color
  jt_0 = ((jm_getRed_0(l_color) >= jm_getMinRed_0(this)) != 0)
  if jt_0 then
    jt_0 = ((jm_getRed_0(l_color) <= jm_getMaxRed_0(this)) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if jt_1 then
    jt_1 = ((jm_getGreen_0(l_color) >= jm_getMinGreen_0(this)) != 0)
  end if
  jt_2 = (jt_1 != 0)
  if jt_2 then
    jt_2 = ((jm_getGreen_0(l_color) <= jm_getMaxGreen_0(this)) != 0)
  end if
  jt_3 = (jt_2 != 0)
  if jt_3 then
    jt_3 = ((jm_getBlue_0(l_color) >= jm_getMinBlue_0(this)) != 0)
  end if
  jt_4 = (jt_3 != 0)
  if jt_4 then
    jt_4 = ((jm_getBlue_0(l_color) <= jm_getMaxBlue_0(this)) != 0)
  end if
  if (jt_4 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function ColorRange__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_26d46b090701f267))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getMinRed_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_84fae31593bb6a21))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getMaxRed_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_90eb5a5f61dada71))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cf9a7fcd83a1701c))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getMaxGreen_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_af6957fb0df41784))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1e6161f4dd203ba3))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getMaxBlue_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_1e6161f4dd203ba3 103,101,116,77,97,120,66,108,117,101,40,41,58,32
-- jstr jls_26d46b090701f267 103,101,116,77,105,110,82,101,100,40,41,58,32
-- jstr jls_84fae31593bb6a21 103,101,116,77,97,120,82,101,100,40,41,58,32
-- jstr jls_90eb5a5f61dada71 103,101,116,77,105,110,71,114,101,101,110,40,41,58,32
-- jstr jls_af6957fb0df41784 103,101,116,77,105,110,66,108,117,101,40,41,58,32
-- jstr jls_cf9a7fcd83a1701c 103,101,116,77,97,120,71,114,101,101,110,40,41,58,32

