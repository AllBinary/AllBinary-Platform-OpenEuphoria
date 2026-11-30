-- jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
-- jclass TitleBodyValidation extends Validation implements DomNodeInterface
-- jfield TitleBodyValidation logUtil body titleValidation
-- jglobal TitleBodyValidation__sinit 0
function TitleBodyValidation__clinit()
  if (TitleBodyValidation__sinit != 0) then return 0 end if
  TitleBodyValidation__sinit = 1
  jv = Validation__clinit()
  return 0
  return 0
end function
function TitleBodyValidation__initFields(atom this)
  jv = TitleBodyValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TitleBodyValidation__init_0(atom this)
  atom l_stringUtil = 0
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TitleBodyValidation__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jgetf_START(TitleBodyValidation__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = TitleBodyValidation__uset_body(this, jgetf_EMPTY_STRING(l_stringUtil))
  jv = TitleBodyValidation__uset_titleValidation(this, TitleNotRequiredValidation__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TitleBodyValidation__new_0()
  atom this = 0
  jv = TitleBodyValidation__clinit()
  this = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
  jv = TitleBodyValidation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TitleBodyValidation__init_1(atom this, atom p_document)
  atom l_document = 0, l_nodeList = 0, l_index = 0, jfirst_N70790 = 0, l_aBodyNode = 0, l_aBodyValueNode = 0, l_titleNode = 0
  l_document = p_document
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TitleBodyValidation__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this)), this, jr_str(jls_8cfc0301386a7d1e))
    if (jexc != 0) then return 0 end if
  end if
  l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(BodyData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70790 = 1
  while 1 do
    if (not jfirst_N70790) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70790 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
    l_aBodyNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    l_aBodyValueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_aBodyNode))
    if (jexc != 0) then exit end if
    jv = TitleBodyValidation__uset_body(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_aBodyValueNode))
    if (jexc != 0) then exit end if
    l_titleNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_aBodyNode))
    if (jexc != 0) then exit end if
    jv = TitleBodyValidation__uset_titleValidation(this, TitleNotRequiredValidation__new_1(l_titleNode))
    if (jexc != 0) then exit end if
    if ((l_index > 1) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_str(jls_0d2ab20986e451b6), this, jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TitleBodyValidation__new_1(atom p_document)
  atom this = 0
  jv = TitleBodyValidation__clinit()
  this = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
  jv = TitleBodyValidation__init_1(this, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TitleBodyValidation__init_b_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TitleBodyValidation__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jgetf_START(TitleBodyValidation__uget_commonStrings(this)), this, jr_str(jls_21bd01b747f6b3be))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_getFormData_1__hO(this, l_hashMap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TitleBodyValidation__new_b_1(atom p_hashMap)
  atom this = 0
  jv = TitleBodyValidation__clinit()
  this = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
  jv = TitleBodyValidation__init_b_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TitleBodyValidation__m_getFormData_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = TitleBodyValidation__uset_body(this, jm_get_1__hS(l_hashMap, jgetf_NAME(BodyData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = TitleBodyValidation__uset_titleValidation(this, TitleNotRequiredValidation__new_1(l_hashMap))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TitleBodyValidation__m_isValid_0(atom this)
  atom l_isValid = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_isValid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_str(jls_59fc27a74dc5514b), this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), TitleBodyValidation__uget_body(this), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB()) != 0) = 0) != 0) then
      l_isValid = 0
    end if
    if (((jm_booleanValue_0(jm_isValid_0(TitleBodyValidation__uget_titleValidation(this))) != 0) = 0) != 0) then
      l_isValid = 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_concat(jr_str(jls_7681fb0effe19a39), jr_strOf(l_isValid)), this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this)))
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
      jv = jm_put_4__hSOSU(TitleBodyValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TitleBodyValidation__m_validationInfo_0(atom this)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TitleBodyValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TitleBodyValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function TitleBodyValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function TitleBodyValidation__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_concat(jr_str(jls_4f7bb9b2edc3c039), TitleBodyValidation__uget_body(this)), this, jr_str(jls_6c85aec770558aea))
    if (jexc != 0) then return 0 end if
  end if
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(BodyData__s_getInstance_0()), TitleBodyValidation__uget_body(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(TitleBodyValidation__uget_titleValidation(this), l_document))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
-- jstr jls_0d2ab20986e451b6 84,111,32,77,97,110,121,32,66,111,100,121,32,78,111,100,101,115
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_21bd01b747f6b3be 67,111,110,115,116,114,117,99,116,111,114,40,104,97,115,104,109,97,112,41
-- jstr jls_4f7bb9b2edc3c039 84,105,116,108,101,32,66,111,100,121,58,32
-- jstr jls_59fc27a74dc5514b 84,105,116,108,101,66,111,100,121,86,97,108,105,100,97,116,105,111,110
-- jstr jls_6c85aec770558aea 116,111,88,109,108,78,111,100,101,40,100,111,99,117,109,101,110,116,41
-- jstr jls_7681fb0effe19a39 84,105,116,108,101,66,111,100,121,86,97,108,105,100,97,116,105,111,110,58,32
-- jstr jls_78bd243293fbdb31 32,111,114,32,62,32
-- jstr jls_7f4a21638956877f 69,114,114,111,114,58,32,68,97,116,97,32,115,117,98,109,105,116,116,101,100,32,105,115,32,60,32
-- jstr jls_8cfc0301386a7d1e 67,111,110,115,116,114,117,99,116,111,114,40,100,111,99,117,109,101,110,116,41
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

