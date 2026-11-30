-- jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
-- jclass GenericBodyValidation extends Validation implements DomNodeInterface
-- jfield GenericBodyValidation logUtil body
-- jglobal GenericBodyValidation__sinit 0
function GenericBodyValidation__clinit()
  if (GenericBodyValidation__sinit != 0) then return 0 end if
  GenericBodyValidation__sinit = 1
  jv = Validation__clinit()
  return 0
  return 0
end function
function GenericBodyValidation__initFields(atom this)
  jv = GenericBodyValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericBodyValidation__init_0(atom this)
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericBodyValidation__initFields(this)
  jv = GenericBodyValidation__uset_body(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericBodyValidation__new_0()
  atom this = 0
  jv = GenericBodyValidation__clinit()
  this = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
  jv = GenericBodyValidation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericBodyValidation__init_1(atom this, atom p_document)
  atom l_document = 0, l_nodeList = 0, l_index = 0, jfirst_N70124 = 0, l_aBodyNode = 0, l_aBodyValueNode = 0
  l_document = p_document
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericBodyValidation__initFields(this)
  l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(BodyData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70124 = 1
  while 1 do
    if (not jfirst_N70124) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70124 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
    l_aBodyNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    l_aBodyValueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_aBodyNode))
    if (jexc != 0) then exit end if
    jv = GenericBodyValidation__uset_body(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_aBodyValueNode))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericBodyValidation__new_1(atom p_document)
  atom this = 0
  jv = GenericBodyValidation__clinit()
  this = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
  jv = GenericBodyValidation__init_1(this, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericBodyValidation__init_b_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericBodyValidation__initFields(this)
  jv = jm_getFormData_1__hO(this, l_hashMap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericBodyValidation__new_b_1(atom p_hashMap)
  atom this = 0
  jv = GenericBodyValidation__clinit()
  this = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
  jv = GenericBodyValidation__init_b_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericBodyValidation__m_getFormData_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = GenericBodyValidation__uset_body(this, jm_get_1__hS(l_hashMap, jgetf_NAME(BodyData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericBodyValidation__m_isValid_0(atom this)
  atom l_isValid = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_isValid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this), jgetf_START(GenericBodyValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), GenericBodyValidation__uget_body(this), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB()) != 0) = 0) != 0) then
      l_isValid = 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this), jr_concat(jr_str(jls_2b96c6c4f43b8eba), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)))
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
      jv = jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericBodyValidation__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7f4a21638956877f))
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MIN(BodyData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_78bd243293fbdb31))
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB())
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
      jv = jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericBodyValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function GenericBodyValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function GenericBodyValidation__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(BodyData__s_getInstance_0()), GenericBodyValidation__uget_body(this))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_2b96c6c4f43b8eba 66,111,100,121,86,97,108,105,100,97,116,105,111,110,58,32
-- jstr jls_78bd243293fbdb31 32,111,114,32,62,32
-- jstr jls_7f4a21638956877f 69,114,114,111,114,58,32,68,97,116,97,32,115,117,98,109,105,116,116,101,100,32,105,115,32,60,32
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

