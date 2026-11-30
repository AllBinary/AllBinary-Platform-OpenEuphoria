-- jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
-- jclass HeadingValidation extends Validation implements DomNodeInterface
-- jfield HeadingValidation logUtil title logo
-- jglobal HeadingValidation__sinit 0
function HeadingValidation__clinit()
  if (HeadingValidation__sinit != 0) then return 0 end if
  HeadingValidation__sinit = 1
  jv = Validation__clinit()
  return 0
  return 0
end function
function HeadingValidation__initFields(atom this)
  jv = HeadingValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HeadingValidation__init_0(atom this)
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HeadingValidation__initFields(this)
  jv = HeadingValidation__uset_title(this, TitleValidation__new_0())
  if (jexc != 0) then return 0 end if
  jv = HeadingValidation__uset_logo(this, LogoValidation__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HeadingValidation__new_0()
  atom this = 0
  jv = HeadingValidation__clinit()
  this = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
  jv = HeadingValidation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HeadingValidation__init_1(atom this, atom p_document)
  atom l_document = 0, l_headingNodeList = 0, l_titleNode = 0, l_logoNode = 0
  l_document = p_document
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HeadingValidation__initFields(this)
  l_headingNodeList = jm_getElementsByTagName_1__hS(l_document, HeadingData__sget_NAME())
  if (jexc != 0) then return 0 end if
  l_titleNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)))
  if (jexc != 0) then return 0 end if
  l_logoNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)))
  if (jexc != 0) then return 0 end if
  jv = HeadingValidation__uset_title(this, TitleValidation__new_1(l_titleNode))
  if (jexc != 0) then return 0 end if
  jv = HeadingValidation__uset_logo(this, LogoValidation__new_1(l_logoNode))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HeadingValidation__new_1(atom p_document)
  atom this = 0
  jv = HeadingValidation__clinit()
  this = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
  jv = HeadingValidation__init_1(this, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HeadingValidation__init_b_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HeadingValidation__initFields(this)
  jv = jm_getFormData_1__hO(this, l_hashMap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HeadingValidation__new_b_1(atom p_hashMap)
  atom this = 0
  jv = HeadingValidation__clinit()
  this = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
  jv = HeadingValidation__init_b_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HeadingValidation__m_getFormData_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = HeadingValidation__uset_title(this, TitleValidation__new_1(l_hashMap))
  if (jexc != 0) then return 0 end if
  jv = HeadingValidation__uset_logo(this, LogoValidation__new_1(l_hashMap))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HeadingValidation__m_isValid_0(atom this)
  atom l_valid = 0, l_titleValid = 0, l_logoValid = 0, jt_0 = 0, jt_1 = 0, l_e = 0
  while 1 do
    l_valid = 1
    l_titleValid = 1
    l_logoValid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jgetf_START(HeadingValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this))) != 0) = 0) != 0) then
      l_titleValid = 0
    end if
    if (((jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this))) != 0) = 0) != 0) then
      l_logoValid = 0
    else
      jv = jm_processLogoFile_0(HeadingValidation__uget_logo(this))
      if (jexc != 0) then exit end if
    end if
    jt_0 = (((jm_booleanValue_0(l_titleValid) != 0) = 0) != 0)
    if jt_0 then
      jt_0 = (((jm_booleanValue_0(l_logoValid) != 0) = 0) != 0)
    end if
    if (jt_0 != 0) then
      l_valid = 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jr_concat(jr_str(jls_2b99d5aa58454feb), jr_strOf(l_valid)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return l_valid
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HeadingValidation__m_validationInfo_0(atom this)
  atom l_valid = 0, l_titleValid = 0, l_logoValid = 0, l_stringBuffer = 0, jt_0 = 0, jt_1 = 0, l_e = 0
  while 1 do
    l_valid = 1
    l_titleValid = 1
    l_logoValid = 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    if (((jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this))) != 0) = 0) != 0) then
      l_titleValid = 0
    end if
    if (((jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this))) != 0) = 0) != 0) then
      l_logoValid = 0
    end if
    jt_0 = (((jm_booleanValue_0(l_titleValid) != 0) = 0) != 0)
    if jt_0 then
      jt_0 = (((jm_booleanValue_0(l_logoValid) != 0) = 0) != 0)
    end if
    if (jt_0 != 0) then
      l_valid = 0
    end if
    if (((jm_booleanValue_0(l_valid) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7157a7ab1115fd5c))
      if (jexc != 0) then exit end if
    end if
    return jm_toString_0(l_stringBuffer)
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HeadingValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function HeadingValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function HeadingValidation__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, HeadingData__sget_NAME())
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_logo(this), l_document))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_title(this), l_document))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_2b99d5aa58454feb 72,101,97,100,105,110,103,86,97,108,105,100,97,116,105,111,110,58,32
-- jstr jls_7157a7ab1115fd5c 73,110,99,108,117,100,101,32,97,32,116,105,116,108,101,32,97,110,100,47,111,114,32,108,111,103,111,32,102,111,114,32,116,104,101,32,104,101,97,100,101,114,46
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

