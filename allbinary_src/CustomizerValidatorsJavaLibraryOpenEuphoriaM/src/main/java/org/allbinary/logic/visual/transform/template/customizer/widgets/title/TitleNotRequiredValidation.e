-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
-- jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
-- jfield TitleNotRequiredValidation logUtil
-- jglobal TitleNotRequiredValidation__sinit 0
function TitleNotRequiredValidation__clinit()
  if (TitleNotRequiredValidation__sinit != 0) then return 0 end if
  TitleNotRequiredValidation__sinit = 1
  jv = TitleView__clinit()
  return 0
  return 0
end function
function TitleNotRequiredValidation__initFields(atom this)
  jv = TitleNotRequiredValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TitleNotRequiredValidation__init_0(atom this)
  jv = TitleView__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TitleNotRequiredValidation__initFields(this)
  return 0
  return 0
end function
function TitleNotRequiredValidation__new_0()
  atom this = 0
  jv = TitleNotRequiredValidation__clinit()
  this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
  jv = TitleNotRequiredValidation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TitleNotRequiredValidation__init_1(atom this, atom p_node)
  atom l_node = 0
  l_node = p_node
  jv = TitleView__init_1(this, l_node)
  if (jexc != 0) then return 0 end if
  jv = TitleNotRequiredValidation__initFields(this)
  return 0
  return 0
end function
function TitleNotRequiredValidation__new_1(atom p_node)
  atom this = 0
  jv = TitleNotRequiredValidation__clinit()
  this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
  jv = TitleNotRequiredValidation__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TitleNotRequiredValidation__init_b_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = TitleView__init_1(this, l_hashMap)
  if (jexc != 0) then return 0 end if
  jv = TitleNotRequiredValidation__initFields(this)
  return 0
  return 0
end function
function TitleNotRequiredValidation__new_b_1(atom p_hashMap)
  atom this = 0
  jv = TitleNotRequiredValidation__clinit()
  this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
  jv = TitleNotRequiredValidation__init_b_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TitleNotRequiredValidation__m_isValid_0(atom this)
  atom l_valid = 0, l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jgetf_START(TitleNotRequiredValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    l_valid = 1
    if (((jm_isValidNotRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 0, jgetf_MAXLEN(TitleData__s_getInstance_0())) != 0) = 0) != 0) then
      l_valid = 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d155db9190b5acd7))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hU(l_stringBuffer, jm_getTitle_0(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_aa3129515d500b83))
      if (jexc != 0) then exit end if
      jv = jm_appendboolean_1__hO(l_stringBuffer, l_valid)
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return l_valid
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TitleNotRequiredValidation__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c86a23fbafe8a8c6))
    if (jexc != 0) then exit end if
    return jm_toString_0(l_stringBuffer)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TitleNotRequiredValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function TitleNotRequiredValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_aa3129515d500b83 69,110,100,58,32
-- jstr jls_c86a23fbafe8a8c6 84,105,116,108,101,32,105,115,32,110,111,116,32,118,97,108,105,100,46
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_d155db9190b5acd7 84,105,116,108,101,58,32
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

