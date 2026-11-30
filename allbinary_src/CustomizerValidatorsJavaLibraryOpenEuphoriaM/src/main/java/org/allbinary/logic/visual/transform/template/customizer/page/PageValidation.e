-- jpackage org.allbinary.logic.visual.transform.template.customizer.page
-- jclass PageValidation extends Validation implements DomNodeInterface
-- jfield PageValidation logUtil title
-- jglobal PageValidation__sinit 0
function PageValidation__clinit()
  if (PageValidation__sinit != 0) then return 0 end if
  PageValidation__sinit = 1
  jv = Validation__clinit()
  return 0
  return 0
end function
function PageValidation__initFields(atom this)
  jv = PageValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PageValidation__init_0(atom this)
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PageValidation__initFields(this)
  jv = PageValidation__uset_title(this, TitleValidation__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PageValidation__new_0()
  atom this = 0
  jv = PageValidation__clinit()
  this = jnew(jcid_PageValidation, jsize_PageValidation)
  jv = PageValidation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PageValidation__init_1(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PageValidation__initFields(this)
  l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(PageData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = PageValidation__uset_title(this, TitleValidation__new_1(l_node))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PageValidation__new_1(atom p_document)
  atom this = 0
  jv = PageValidation__clinit()
  this = jnew(jcid_PageValidation, jsize_PageValidation)
  jv = PageValidation__init_1(this, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PageValidation__init_b_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PageValidation__initFields(this)
  jv = jm_getFormData_1__hO(this, l_hashMap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PageValidation__new_b_1(atom p_hashMap)
  atom this = 0
  jv = PageValidation__clinit()
  this = jnew(jcid_PageValidation, jsize_PageValidation)
  jv = PageValidation__init_b_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PageValidation__m_getFormData_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = PageValidation__uset_title(this, TitleValidation__new_1(l_hashMap))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PageValidation__m_isValid_0(atom this)
  atom l_valid = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_valid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PageValidation__uget_logUtil(this), jr_str(jls_8f9251c19f726e8a), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_booleanValue_0(jm_isValid_0(PageValidation__uget_title(this))) != 0) = 0) != 0) then
      l_valid = 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PageValidation__uget_logUtil(this), jr_concat(jr_str(jls_31ac810af36f9868), jr_strOf(l_valid)), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PageValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PageValidation__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    if (((jm_booleanValue_0(jm_isValid_0(PageValidation__uget_title(this))) != 0) = 0) != 0) then
      jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(PageValidation__uget_title(this)))
      if (jexc != 0) then exit end if
    end if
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
      jv = jm_put_4__hSOSU(PageValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PageValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function PageValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function PageValidation__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, jgetf_NAME(PageData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(PageValidation__uget_title(this), l_document))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_31ac810af36f9868 80,97,103,101,86,97,108,105,100,97,116,105,111,110,58,32
-- jstr jls_8f9251c19f726e8a 80,97,103,101,86,97,108,105,100,97,116,105,111,110
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

