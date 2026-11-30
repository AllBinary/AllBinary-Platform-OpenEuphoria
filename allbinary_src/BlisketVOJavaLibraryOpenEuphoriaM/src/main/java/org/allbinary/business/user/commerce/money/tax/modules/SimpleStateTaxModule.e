-- jpackage org.allbinary.business.user.commerce.money.tax.modules
-- jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
-- jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
-- jglobal SimpleStateTaxModule__sinit 0
function SimpleStateTaxModule__clinit()
  if (SimpleStateTaxModule__sinit != 0) then return 0 end if
  SimpleStateTaxModule__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SimpleStateTaxModule__initFields(atom this)
  jv = SimpleStateTaxModule__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SimpleStateTaxModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SimpleStateTaxModule__uset_ALL(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = SimpleStateTaxModule__uset_STATETAXPATH(this, jr_str(jls_8dcba5ba3259b0d3))
  if (jexc != 0) then return 0 end if
  jv = SimpleStateTaxModule__uset_STATETAXFILE(this, jr_str(jls_645e911caaca99b4))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimpleStateTaxModule__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SimpleStateTaxModule__initFields(this)
  return 0
  return 0
end function
function SimpleStateTaxModule__new_0()
  atom this = 0
  jv = SimpleStateTaxModule__clinit()
  this = jnew(jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule)
  jv = SimpleStateTaxModule__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimpleStateTaxModule__m_getTaxRate_2__pOO(atom this, atom p_streetAddress, atom p_storeFrontInterface)
  atom l_streetAddress = 0, l_storeFrontInterface = 0, l_fileAbPath = 0, l_data = 0, l_state = 0, l_country = 0, l_nodeList = 0, l_index = 0, jfirst_N72908 = 0, l_node = 0, l_taxNodeChildren = 0, l_streetAddressNode = 0, l_taxableStreetAddress = 0, l_stringValidationUtil = 0, jt_0 = 0, jt_1 = 0
  atom jt_2 = 0, jt_3 = 0, l_rateNode = 0, l_taxRate = 0, l_taxRateFloat = 0
  l_streetAddress = p_streetAddress
  l_storeFrontInterface = p_storeFrontInterface
  jv = SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress)
  jv = SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface)
  l_fileAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this))
  if (jexc != 0) then return 0 end if
  l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath)
  if (jexc != 0) then return 0 end if
  jv = SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str(jls_0737cdf06c77b5d3), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))), this, jr_str(jls_396174ffd63d7ed0))
    if (jexc != 0) then return 0 end if
  end if
  l_state = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this))
  if (jexc != 0) then return 0 end if
  l_country = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this))
  if (jexc != 0) then return 0 end if
  l_state = jm_toUpperCase_0(l_state)
  if (jexc != 0) then return 0 end if
  l_nodeList = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME())
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N72908 = 1
  while 1 do
    if (not jfirst_N72908) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72908 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
    l_node = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    l_taxNodeChildren = jm_getChildNodes_0(l_node)
    if (jexc != 0) then exit end if
    l_streetAddressNode = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), l_taxNodeChildren)
    if (jexc != 0) then exit end if
    l_taxableStreetAddress = StreetAddress__new_1(l_streetAddressNode)
    if (jexc != 0) then exit end if
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    jt_0 = (((jm_isEmpty_1__hS(l_stringValidationUtil, l_country) != 0) = 0) != 0)
    if jt_0 then
      jt_0 = (((jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress)) != 0) = 0) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if jt_1 then
      jt_1 = ((jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) = 0) != 0)
    end if
    if (jt_1 != 0) then
      jt_2 = ((l_state != 0) != 0)
      if jt_2 then
        jt_2 = ((jm_getState_0(l_taxableStreetAddress) != 0) != 0)
      end if
      jt_3 = (jt_2 != 0)
      if jt_3 then
        jt_3 = ((jm_compareTo_1__hS(l_state, jm_getState_0(l_taxableStreetAddress)) = 0) != 0)
      end if
      if (jt_3 != 0) then
        l_rateNode = DomSearchHelper__s_getNode_2__hSO(TaxData__sget_RATE(), l_taxNodeChildren)
        if (jexc != 0) then exit end if
        l_taxRate = DomNodeHelper__s_getTextNodeValue_1__hO(l_rateNode)
        if (jexc != 0) then exit end if
        l_taxRateFloat = Float__new_1(jd((jf(jm_floatValue_0(Float__new_1(l_taxRate))) * jf(4576918229304087675))))
        if (jexc != 0) then exit end if
        return l_taxRateFloat
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return Float__new_1(0)
  return 0
  return 0
end function
function SimpleStateTaxModule__m_isValid_2__pOO(atom this, atom p_streetAddress, atom p_storeFrontInterface)
  atom l_streetAddress = 0, l_storeFrontInterface = 0, l_fileAbPath = 0, l_data = 0, l_country = 0, l_rootNode = 0, l_nodeList = 0, l_index = 0, jfirst_N74525 = 0, l_node = 0, l_taxNodeChildren = 0, l_streetAddressNode = 0, l_stringBuffer = 0, l_taxableStreetAddress = 0, l_stringValidationUtil = 0, jt_0 = 0
  atom jt_1 = 0, jt_2 = 0, jt_3 = 0, l_state = 0, jt_4 = 0, l_e = 0
  l_streetAddress = p_streetAddress
  l_storeFrontInterface = p_storeFrontInterface
  while 1 do
    jv = SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress)
    jv = SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface)
    l_fileAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this))
    if (jexc != 0) then exit end if
    l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath)
    if (jexc != 0) then exit end if
    jv = SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str(jls_0737cdf06c77b5d3), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    l_country = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this))
    if (jexc != 0) then exit end if
    l_rootNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
    if (jexc != 0) then exit end if
    l_nodeList = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME())
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N74525 = 1
    while 1 do
      if (not jfirst_N74525) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N74525 = 0
      if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
      l_node = jm_item_1__hI(l_nodeList, l_index)
      if (jexc != 0) then exit end if
      l_taxNodeChildren = jm_getChildNodes_0(l_node)
      if (jexc != 0) then exit end if
      l_streetAddressNode = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), l_taxNodeChildren)
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4785482568699075))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(l_streetAddressNode))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fd76f8f0567c8829))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_streetAddressNode))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d90b75ffef88b2bc))
        if (jexc != 0) then exit end if
        jv = jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(jm_getChildNodes_0(l_streetAddressNode))))
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      l_taxableStreetAddress = StreetAddress__new_1(l_streetAddressNode)
      if (jexc != 0) then exit end if
      l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
      if (jexc != 0) then exit end if
      jt_0 = (((jm_isEmpty_1__hS(l_stringValidationUtil, l_country) != 0) = 0) != 0)
      if jt_0 then
        jt_0 = (((jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress)) != 0) = 0) != 0)
      end if
      jt_1 = (jt_0 != 0)
      if jt_1 then
        jt_1 = ((jm_compareTo_1__hS(jm_getCountry_0(l_taxableStreetAddress), SimpleStateTaxModule__uget_ALL(this)) = 0) != 0)
      end if
      if (jt_1 != 0) then return 1 end if
      jt_2 = (((jm_isEmpty_1__hS(l_stringValidationUtil, l_country) != 0) = 0) != 0)
      if jt_2 then
        jt_2 = (((jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress)) != 0) = 0) != 0)
      end if
      jt_3 = (jt_2 != 0)
      if jt_3 then
        jt_3 = ((jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) = 0) != 0)
      end if
      if (jt_3 != 0) then
        l_state = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this))
        if (jexc != 0) then exit end if
        if ((l_state != 0) != 0) then return 1 end if
      end if
    end while
    if (jexc != 0) then exit end if
    return 0
    exit
  end while
  jt_4 = (jexc != 0)
  if jt_4 then
    jt_4 = jr_catch(jcid_Exception)
  end if
  if jt_4 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(SimpleStateTaxModule__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0737cdf06c77b5d3 84,97,120,32,68,111,99,58,32
-- jstr jls_396174ffd63d7ed0 103,101,116,84,97,120,82,97,116,101
-- jstr jls_4785482568699075 83,116,114,101,101,116,65,100,100,114,101,115,115,32,78,111,100,101,58,32
-- jstr jls_645e911caaca99b4 115,116,97,116,101,84,97,120,97,116,105,111,110,46,120,109,108
-- jstr jls_8dcba5ba3259b0d3 47,103,101,110,101,114,105,99,47,116,97,120,101,115,47
-- jstr jls_d90b75ffef88b2bc 32,78,117,109,98,101,114,32,79,102,32,67,104,105,108,100,114,101,110,58,32
-- jstr jls_fa7c2c1185ef4b84 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101
-- jstr jls_fd76f8f0567c8829 32,86,97,108,117,101,58,32

