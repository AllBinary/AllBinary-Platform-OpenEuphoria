-- jpackage org.allbinary.media.image.analysis
-- jclass ColorAverage extends Object
-- jfield ColorAverage avgRed avgGreen avgBlue
-- jglobal ColorAverage__sinit 0
function ColorAverage__clinit()
  if (ColorAverage__sinit != 0) then return 0 end if
  ColorAverage__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ColorAverage__initFields(atom this)
  return 0
  return 0
end function
function ColorAverage__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorAverage__initFields(this)
  jv = jm_setAvgRed_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setAvgGreen_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setAvgBlue_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorAverage__new_0()
  atom this = 0
  jv = ColorAverage__clinit()
  this = jnew(jcid_ColorAverage, jsize_ColorAverage)
  jv = ColorAverage__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorAverage__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fccd5afd30367aa7))
  if (jexc != 0) then return 0 end if
  jv = jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fccd5afd30367aa7))
  if (jexc != 0) then return 0 end if
  jv = jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7370570ed34c7a2f))
  if (jexc != 0) then return 0 end if
  jv = jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgGreen_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function ColorAverage__m_getAvgRed_0(atom this)
  return ColorAverage__uget_avgRed(this)
  return 0
  return 0
end function
function ColorAverage__m_setAvgRed_1__pD(atom this, atom p_avgRed)
  atom l_avgRed = 0
  l_avgRed = p_avgRed
  jv = ColorAverage__uset_avgRed(this, l_avgRed)
  return 0
  return 0
end function
function ColorAverage__m_getAvgGreen_0(atom this)
  return ColorAverage__uget_avgGreen(this)
  return 0
  return 0
end function
function ColorAverage__m_setAvgGreen_1__pD(atom this, atom p_avgGreen)
  atom l_avgGreen = 0
  l_avgGreen = p_avgGreen
  jv = ColorAverage__uset_avgGreen(this, l_avgGreen)
  return 0
  return 0
end function
function ColorAverage__m_getAvgBlue_0(atom this)
  return ColorAverage__uget_avgBlue(this)
  return 0
  return 0
end function
function ColorAverage__m_setAvgBlue_1__pD(atom this, atom p_avgBlue)
  atom l_avgBlue = 0
  l_avgBlue = p_avgBlue
  jv = ColorAverage__uset_avgBlue(this, l_avgBlue)
  return 0
  return 0
end function
-- jstr jls_7370570ed34c7a2f 103,101,116,65,118,103,71,114,101,101,110,40,41,58,32
-- jstr jls_fccd5afd30367aa7 103,101,116,65,118,103,82,101,100,40,41,58,32

