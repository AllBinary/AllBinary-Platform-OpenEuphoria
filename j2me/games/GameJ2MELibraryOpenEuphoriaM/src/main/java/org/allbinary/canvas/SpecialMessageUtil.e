-- jpackage org.allbinary.canvas
-- jclass SpecialMessageUtil extends Object
-- jglobal SpecialMessageUtil__sinit 0
-- jglobal SpecialMessageUtil__sv_SINGLETON 0
function SpecialMessageUtil__sget_SINGLETON()
  jv = SpecialMessageUtil__clinit()
  return SpecialMessageUtil__sv_SINGLETON
  return 0
end function
function SpecialMessageUtil__sset_SINGLETON(atom v)
  jv = SpecialMessageUtil__clinit()
  SpecialMessageUtil__sv_SINGLETON = v
  return v
  return 0
end function
function SpecialMessageUtil__clinit()
  if (SpecialMessageUtil__sinit != 0) then return 0 end if
  SpecialMessageUtil__sinit = 1
  jv = Object__clinit()
  SpecialMessageUtil__sv_SINGLETON = SpecialMessageUtil__new_0()
  return 0
  return 0
end function
function SpecialMessageUtil__initFields(atom this)
  return 0
  return 0
end function
function SpecialMessageUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SpecialMessageUtil__initFields(this)
  return 0
end function
function SpecialMessageUtil__new_0()
  atom this = 0
  jv = SpecialMessageUtil__clinit()
  this = jnew(jcid_SpecialMessageUtil, jsize_SpecialMessageUtil)
  jv = SpecialMessageUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialMessageUtil__s_getInstance_0()
  jv = SpecialMessageUtil__clinit()
  return SpecialMessageUtil__sget_SINGLETON()
  return 0
  return 0
end function
function SpecialMessageUtil__m_get_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, Memory__s_getInfo_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(GameStatisticsFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_25bbb065e4d8d8d8))
  if (jexc != 0) then return 0 end if
  if (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_MINIMUM(OpenGLFeatureFactory__s_getInstance_0())))
    if (jexc != 0) then return 0 end if
  end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_25bbb065e4d8d8d8 32,79,112,116,105,111,110,58,32

