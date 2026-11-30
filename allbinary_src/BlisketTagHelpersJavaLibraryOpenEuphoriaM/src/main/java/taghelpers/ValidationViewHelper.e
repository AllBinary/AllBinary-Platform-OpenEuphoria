-- jpackage taghelpers
-- jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
-- jfield ValidationViewHelper logUtil viewInterface
-- jglobal ValidationViewHelper__sinit 0
function ValidationViewHelper__clinit()
  if (ValidationViewHelper__sinit != 0) then return 0 end if
  ValidationViewHelper__sinit = 1
  jv = ViewHelper__clinit()
  return 0
  return 0
end function
function ValidationViewHelper__initFields(atom this)
  jv = ValidationViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ValidationViewHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ViewHelper__init_2(this, l_hashMap, l_pageContext)
  if (jexc != 0) then return 0 end if
  jv = ValidationViewHelper__initFields(this)
  jv = ValidationViewHelper__uset_viewInterface(this, jm_getViewObject_0(this))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jgetf_START(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ValidationViewHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = ValidationViewHelper__clinit()
  this = jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper)
  jv = ValidationViewHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ValidationViewHelper__m_isValid_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jr_str(jls_8428552d86c0d262), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return jm_isValid_0(ValidationViewHelper__uget_viewInterface(this))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ValidationViewHelper__m_validationInfo_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return jm_validationInfo_0(ValidationViewHelper__uget_viewInterface(this))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_50579a2a4d452877)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ValidationViewHelper__m_toValidationInfoDoc_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface(this))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jls_965e2f48ba8a0b98), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ValidationViewHelper__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    return jm_toValidationInfoNode_1__hO(ValidationViewHelper__uget_viewInterface(this), l_document)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jls_527100ea5060edad), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_50579a2a4d452877 85,110,107,110,111,119,110,32,86,97,108,105,100,97,116,105,111,110,32,69,114,114,111,114
-- jstr jls_527100ea5060edad 116,111,86,97,108,105,100,97,116,105,111,110,73,110,102,111,78,111,100,101,40,41
-- jstr jls_8428552d86c0d262 83,116,97,114,116,101,100
-- jstr jls_965e2f48ba8a0b98 116,111,86,97,108,105,100,97,116,105,111,110,73,110,102,111,68,111,99,40,41

