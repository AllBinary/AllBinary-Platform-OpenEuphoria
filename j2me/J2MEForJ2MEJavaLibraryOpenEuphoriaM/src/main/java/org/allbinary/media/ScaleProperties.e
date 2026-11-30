-- jpackage org.allbinary.media
-- jclass ScaleProperties extends Object
-- jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
-- jglobal ScaleProperties__sinit 0
-- jglobal ScaleProperties__sv_instance 0
function ScaleProperties__sget_instance()
  jv = ScaleProperties__clinit()
  return ScaleProperties__sv_instance
  return 0
end function
function ScaleProperties__sset_instance(atom v)
  jv = ScaleProperties__clinit()
  ScaleProperties__sv_instance = v
  return v
  return 0
end function
function ScaleProperties__clinit()
  if (ScaleProperties__sinit != 0) then return 0 end if
  ScaleProperties__sinit = 1
  jv = Object__clinit()
  ScaleProperties__sv_instance = ScaleProperties__new_0()
  return 0
  return 0
end function
function ScaleProperties__initFields(atom this)
  jv = ScaleProperties__uset_scaleX(this, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = ScaleProperties__uset_scaleY(this, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScaleProperties__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ScaleProperties__initFields(this)
  return 0
end function
function ScaleProperties__new_0()
  atom this = 0
  jv = ScaleProperties__clinit()
  this = jnew(jcid_ScaleProperties, jsize_ScaleProperties)
  jv = ScaleProperties__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScaleProperties__m_toString_0(atom this)
  return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), ScaleProperties__uget_shouldScale(this)), jr_str(jls_0dee104953a0a9db)), ScaleProperties__uget_scaleX(this)), jr_str(jls_6feb3dd26f7f6703)), ScaleProperties__uget_scaleY(this)), jr_str(jls_602a64d37ed3e816)), ScaleProperties__uget_scaleWidth(this)), jr_str(jls_9dc4a3b030000b06)), ScaleProperties__uget_scaleHeight(this)))
  return 0
  return 0
end function
-- jstr jls_0dee104953a0a9db 115,99,97,108,101,88,58,32
-- jstr jls_602a64d37ed3e816 115,99,97,108,101,87,105,100,116,104,58,32
-- jstr jls_6feb3dd26f7f6703 115,99,97,108,101,89,58,32
-- jstr jls_9dc4a3b030000b06 115,99,97,108,101,72,101,105,103,104,116,58,32

