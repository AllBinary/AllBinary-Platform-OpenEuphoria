-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
-- jclass MetaValidation extends Validation implements DomNodeInterface
-- jfield MetaValidation logUtil label name httpEquiv content
-- jglobal MetaValidation__sinit 0
function MetaValidation__clinit()
  if (MetaValidation__sinit != 0) then return 0 end if
  MetaValidation__sinit = 1
  jv = Validation__clinit()
  return 0
  return 0
end function
function MetaValidation__initFields(atom this)
  jv = MetaValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MetaValidation__init_4(atom this, atom p_htmlMetaAttributeData, atom p_label, atom p_attributeValue, atom p_contentValue)
  atom l_htmlMetaAttributeData = 0, l_label = 0, l_attributeValue = 0, l_contentValue = 0
  l_htmlMetaAttributeData = p_htmlMetaAttributeData
  l_label = p_label
  l_attributeValue = p_attributeValue
  l_contentValue = p_contentValue
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MetaValidation__initFields(this)
  jv = MetaValidation__uset_label(this, l_label)
  if (jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_HTTP_EQUIV(HtmlMetaAttributeDataFactory__s_getInstance_0())) != 0) then
    jv = MetaValidation__uset_httpEquiv(this, l_attributeValue)
  else
    if (jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0())) != 0) then
      jv = MetaValidation__uset_name(this, l_attributeValue)
    end if
  end if
  jv = MetaValidation__uset_content(this, l_contentValue)
  return 0
  return 0
end function
function MetaValidation__new_4(atom p_htmlMetaAttributeData, atom p_label, atom p_attributeValue, atom p_contentValue)
  atom this = 0
  jv = MetaValidation__clinit()
  this = jnew(jcid_MetaValidation, jsize_MetaValidation)
  jv = MetaValidation__init_4(this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MetaValidation__init_1(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MetaValidation__initFields(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MetaValidation__new_1(atom p_document)
  atom this = 0
  jv = MetaValidation__clinit()
  this = jnew(jcid_MetaValidation, jsize_MetaValidation)
  jv = MetaValidation__init_1(this, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MetaValidation__m_isValid_0(atom this)
  atom l_valid = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_valid = 1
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(MetaValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(MetaValidation__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MetaValidation__m_validationInfo_0(atom this)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(MetaValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MetaValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function MetaValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function MetaValidation__m_toHashMap_0(atom this)
  atom l_hashMap = 0, l_htmlMetaAttributeDataFactory = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_htmlMetaAttributeDataFactory = HtmlMetaAttributeDataFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_LABEL(HtmlMetaData__s_getInstance_0())), MetaValidation__uget_label(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_NAME(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_name(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_HTTP_EQUIV(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_httpEquiv(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_CONTENT(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_content(this))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function MetaValidation__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jm_toString_0(jgetf_NAME(HtmlMetaData__s_getInstance_0())), jm_toHashMap_0(this))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

