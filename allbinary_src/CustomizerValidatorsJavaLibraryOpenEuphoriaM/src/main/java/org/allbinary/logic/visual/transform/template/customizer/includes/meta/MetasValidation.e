-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
-- jclass MetasValidation extends Validation implements DomNodeInterface
-- jfield MetasValidation logUtil storeFrontInterface metaValidationVector
-- jglobal MetasValidation__sinit 0
function MetasValidation__clinit()
  if (MetasValidation__sinit != 0) then return 0 end if
  MetasValidation__sinit = 1
  jv = Validation__clinit()
  return 0
  return 0
end function
function MetasValidation__initFields(atom this)
  jv = MetasValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MetasValidation__init_1(atom this, atom p_storeName)
  atom l_storeName = 0, l_contentValue = 0, l_keywordsMetaValidation = 0, l_abstractMetaValidation = 0, l_descriptionMetaValidation = 0
  l_storeName = p_storeName
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MetasValidation__initFields(this)
  jv = MetasValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
  if (jexc != 0) then return 0 end if
  jv = MetasValidation__uset_metaValidationVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  l_contentValue = jr_concat(jm_getName_0(MetasValidation__uget_storeFrontInterface(this)), jr_str(jls_ddd996dc2c960868))
  if (jexc != 0) then return 0 end if
  l_keywordsMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jls_867343577fa1f33c), jgetf_KEYWORDS(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
  if (jexc != 0) then return 0 end if
  l_abstractMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jls_e353dbe42c8654f3), jgetf_ABSTRACT(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
  if (jexc != 0) then return 0 end if
  l_descriptionMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jls_b5a7adde1af5c87d), jgetf_DESCRIPTION(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_keywordsMetaValidation)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_abstractMetaValidation)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_descriptionMetaValidation)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MetasValidation__new_1(atom p_storeName)
  atom this = 0
  jv = MetasValidation__clinit()
  this = jnew(jcid_MetasValidation, jsize_MetasValidation)
  jv = MetasValidation__init_1(this, p_storeName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MetasValidation__init_b_1(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MetasValidation__initFields(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MetasValidation__new_b_1(atom p_document)
  atom this = 0
  jv = MetasValidation__clinit()
  this = jnew(jcid_MetasValidation, jsize_MetasValidation)
  jv = MetasValidation__init_b_1(this, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MetasValidation__m_isValid_0(atom this)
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
      jv = jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(MetasValidation__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MetasValidation__m_validationInfo_0(atom this)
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
      jv = jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MetasValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function MetasValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function MetasValidation__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_metaArray = 0, l_size = 0, l_i = 0, jfirst_N73285 = 0, l_metaValidation = 0
  l_document = p_document
  l_node = jm_createElement_1__hU(l_document, jgetf_NAME(HtmlMetasData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_metaArray = jm_toArrayType_1__hA(MetasValidation__uget_metaValidationVector(this), jr_newArray(jm_size_0(MetasValidation__uget_metaValidationVector(this))))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_metaArray)
  l_i = 0
  jfirst_N73285 = 1
  while 1 do
    if (not jfirst_N73285) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N73285 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_metaValidation = jr_aget(l_metaArray, l_i)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_metaValidation, l_document))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_867343577fa1f33c 75,101,121,119,111,114,100,115
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_b5a7adde1af5c87d 68,101,115,99,114,105,112,116,105,111,110
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_ddd996dc2c960868 32,69,45,67,111,109,109,101,114,99,101,32,83,105,116,101
-- jstr jls_e353dbe42c8654f3 65,98,115,116,114,97,99,116
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

