-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css
-- jclass GenericCssStyleValidation extends Validation implements DomNodeInterface
-- jfield GenericCssStyleValidation logUtil
-- jglobal GenericCssStyleValidation__sinit 0
function GenericCssStyleValidation__clinit()
  if (GenericCssStyleValidation__sinit != 0) then return 0 end if
  GenericCssStyleValidation__sinit = 1
  jv = Validation__clinit()
  return 0
  return 0
end function
function GenericCssStyleValidation__initFields(atom this)
  jv = GenericCssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericCssStyleValidation__init_0(atom this)
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericCssStyleValidation__initFields(this)
  return 0
  return 0
end function
function GenericCssStyleValidation__new_0()
  atom this = 0
  jv = GenericCssStyleValidation__clinit()
  this = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
  jv = GenericCssStyleValidation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericCssStyleValidation__init_1(atom this, atom p_document)
  atom l_document = 0, l_nodeList = 0
  l_document = p_document
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericCssStyleValidation__initFields(this)
  l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericCssStyleValidation__new_1(atom p_document)
  atom this = 0
  jv = GenericCssStyleValidation__clinit()
  this = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
  jv = GenericCssStyleValidation__init_1(this, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericCssStyleValidation__init_b_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericCssStyleValidation__initFields(this)
  jv = jm_getFormData_1__hO(this, l_hashMap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericCssStyleValidation__new_b_1(atom p_hashMap)
  atom this = 0
  jv = GenericCssStyleValidation__clinit()
  this = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
  jv = GenericCssStyleValidation__init_b_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericCssStyleValidation__m_getFormData_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  return 0
  return 0
end function
function GenericCssStyleValidation__m_isValid_0(atom this)
  atom l_isValid = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_isValid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jgetf_START(GenericCssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jr_concat(jr_str(jls_aa3129515d500b83), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return l_isValid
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
      jv = jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericCssStyleValidation__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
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
      jv = jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericCssStyleValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function GenericCssStyleValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function GenericCssStyleValidation__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(BodyData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_aa3129515d500b83 69,110,100,58,32
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

