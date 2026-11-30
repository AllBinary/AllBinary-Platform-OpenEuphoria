-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass PaymentTypeUtil extends Object
-- jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
-- jglobal PaymentTypeUtil__sinit 0
-- jglobal PaymentTypeUtil__sv_instance 0
function PaymentTypeUtil__sget_instance()
  jv = PaymentTypeUtil__clinit()
  return PaymentTypeUtil__sv_instance
  return 0
end function
function PaymentTypeUtil__sset_instance(atom v)
  jv = PaymentTypeUtil__clinit()
  PaymentTypeUtil__sv_instance = v
  return v
  return 0
end function
function PaymentTypeUtil__clinit()
  if (PaymentTypeUtil__sinit != 0) then return 0 end if
  PaymentTypeUtil__sinit = 1
  jv = Object__clinit()
  PaymentTypeUtil__sv_instance = PaymentTypeUtil__new_0()
  return 0
  return 0
end function
function PaymentTypeUtil__initFields(atom this)
  jv = PaymentTypeUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PaymentTypeUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(this, jr_str(jls_e5abf6086302b389))
  if (jexc != 0) then return 0 end if
  jv = PaymentTypeUtil__uset_defaultName(this, 0)
  if (jexc != 0) then return 0 end if
  jv = PaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentTypeUtil__s_getInstance_0()
  jv = PaymentTypeUtil__clinit()
  return PaymentTypeUtil__sget_instance()
  return 0
  return 0
end function
function PaymentTypeUtil__init_0(atom this)
  atom l_stringBuffer = 0, l_sep = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentTypeUtil__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3d517f8924ac7fd0))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ee11cbb19052e40b))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6aaa79f7e3e6513a))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9726255eec083aa5))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f83c2a85d972a892))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3e21ab62fb174003))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc != 0) then return 0 end if
  jv = PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(this, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentTypeUtil__new_0()
  atom this = 0
  jv = PaymentTypeUtil__clinit()
  this = jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil)
  jv = PaymentTypeUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentTypeUtil__m_add_1__pO(atom this, atom p_paymentType)
  atom l_paymentType = 0
  l_paymentType = p_paymentType
  jv = jm_add_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentTypeUtil__m_get_1__pS(atom this, atom p_paymentTypeString)
  atom l_paymentTypeString = 0, l_size = 0, l_i = 0, jfirst_N72947 = 0, l_paymentType = 0
  l_paymentTypeString = p_paymentTypeString
  l_size = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this))
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N72947 = 1
  while 1 do
    if (not jfirst_N72947) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N72947 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_paymentType = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0(l_paymentType)), l_paymentTypeString) = 0) != 0) then return l_paymentType end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_fd79aeae757566bb), l_paymentTypeString)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentTypeUtil__m_initDefault_1__pS(atom this, atom p_storeName)
  atom l_storeName = 0, l_stringBuffer = 0, l_abPath = 0, l_data = 0, l_document = 0, l_nodeList = 0, l_index = 0, jfirst_N73966 = 0, l_node = 0, l_defaultPaymentGatewayNode = 0, l_defaultPaymentGatewayNodeValue = 0
  l_storeName = p_storeName
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str(jls_56860b88c666ab7a), PaymentTypeUtil__uget_defaultName(this)), this, jr_str(jls_55daa5719eb28b64))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this)) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_storeName)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(this))
    if (jexc != 0) then return 0 end if
    l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(this))
    if (jexc != 0) then return 0 end if
    l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath)
    if (jexc != 0) then return 0 end if
    l_document = DomDocumentHelper__s_create_1__hS(l_data)
    if (jexc != 0) then return 0 end if
    l_nodeList = jm_getElementsByTagName_1__hS(l_document, PaymentGatewaysData__sget_NAME())
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N73966 = 1
    while 1 do
      if (not jfirst_N73966) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N73966 = 0
      if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
      l_node = jm_item_1__hI(l_nodeList, l_index)
      if (jexc != 0) then exit end if
      l_defaultPaymentGatewayNode = DomSearchHelper__s_getNode_2__hSU(jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
      if (jexc != 0) then exit end if
      l_defaultPaymentGatewayNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultPaymentGatewayNode)
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str(jls_9d61da70202b9635), l_defaultPaymentGatewayNodeValue), this, jr_str(jls_55daa5719eb28b64))
        if (jexc != 0) then exit end if
      end if
      if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_defaultPaymentGatewayNodeValue) != 0) = 0) != 0) then
        jv = PaymentTypeUtil__uset_defaultName(this, l_defaultPaymentGatewayNodeValue)
      end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function PaymentTypeUtil__m_getDefault_1__pS(atom this, atom p_storeName)
  atom l_storeName = 0
  l_storeName = p_storeName
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jgetf_START(PaymentTypeUtil__uget_commonStrings(this)), this, jr_str(jls_a330146eb288a355))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_initDefault_1__hS(this, l_storeName)
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this)) != 0) = 0) != 0) then return jm_get_1__hS(this, PaymentTypeUtil__uget_defaultName(this)) end if
  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_7d3ef63525864023), PaymentTypeUtil__uget_defaultName(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentTypeUtil__m_isContain_1__pO(atom this, atom p_paymentType)
  atom l_paymentType = 0
  l_paymentType = p_paymentType
  return jm_contains_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
  return 0
  return 0
end function
function PaymentTypeUtil__m_difference_1__pO(atom this, atom p_a_PaymentTypeVector)
  atom l_a_PaymentTypeVector = 0, l_diff = 0, l_size = 0, l_i = 0, jfirst_N74984 = 0, l_paymentType = 0
  l_a_PaymentTypeVector = p_a_PaymentTypeVector
  l_diff = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this))
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N74984 = 1
  while 1 do
    if (not jfirst_N74984) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N74984 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_paymentType = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i)
    if (jexc != 0) then exit end if
    if (((jm_contains_1__hO(l_a_PaymentTypeVector, l_paymentType) != 0) = 0) != 0) then
      jv = jm_add_1__hO(l_diff, l_paymentType)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_diff
  return 0
  return 0
end function
-- jstr jls_3d517f8924ac7fd0 103,101,110,101,114,105,99
-- jstr jls_3e21ab62fb174003 103,97,116,101,119,97,121
-- jstr jls_55daa5719eb28b64 105,110,105,116,68,101,102,97,117,108,116
-- jstr jls_56860b88c666ab7a 105,110,105,116,68,101,102,97,117,108,116,32,80,97,121,109,101,110,116,58,32
-- jstr jls_6aaa79f7e3e6513a 99,111,109,109,101,114,99,101
-- jstr jls_7d3ef63525864023 78,111,32,68,101,102,97,117,108,116,58,32
-- jstr jls_9726255eec083aa5 109,111,110,101,121
-- jstr jls_9d61da70202b9635 68,101,102,97,117,108,116,80,97,121,109,101,110,116,71,97,116,101,119,97,121,78,111,100,101,86,97,108,117,101,58,32
-- jstr jls_a330146eb288a355 103,101,116,68,101,102,97,117,108,116
-- jstr jls_e5abf6086302b389 112,97,121,109,101,110,116,71,97,116,101,119,97,121,84,121,112,101,115,46,120,109,108
-- jstr jls_ee11cbb19052e40b 117,115,101,114
-- jstr jls_f83c2a85d972a892 112,97,121,109,101,110,116
-- jstr jls_fd79aeae757566bb 85,110,107,110,111,119,110,32,80,97,121,109,101,110,116,84,121,112,101,58,32

