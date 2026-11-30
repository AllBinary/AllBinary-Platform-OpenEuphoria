-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass PaymentTransactionInterfaceRequestFactory extends Object
-- jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
-- jglobal PaymentTransactionInterfaceRequestFactory__sinit 0
-- jglobal PaymentTransactionInterfaceRequestFactory__sv_instance 0
function PaymentTransactionInterfaceRequestFactory__sget_instance()
  jv = PaymentTransactionInterfaceRequestFactory__clinit()
  return PaymentTransactionInterfaceRequestFactory__sv_instance
  return 0
end function
function PaymentTransactionInterfaceRequestFactory__sset_instance(atom v)
  jv = PaymentTransactionInterfaceRequestFactory__clinit()
  PaymentTransactionInterfaceRequestFactory__sv_instance = v
  return v
  return 0
end function
function PaymentTransactionInterfaceRequestFactory__clinit()
  if (PaymentTransactionInterfaceRequestFactory__sinit != 0) then return 0 end if
  PaymentTransactionInterfaceRequestFactory__sinit = 1
  jv = Object__clinit()
  PaymentTransactionInterfaceRequestFactory__sv_instance = PaymentTransactionInterfaceRequestFactory__new_0()
  return 0
  return 0
end function
function PaymentTransactionInterfaceRequestFactory__initFields(atom this)
  jv = PaymentTransactionInterfaceRequestFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentTransactionInterfaceRequestFactory__s_getInstance_0()
  jv = PaymentTransactionInterfaceRequestFactory__clinit()
  return PaymentTransactionInterfaceRequestFactory__sget_instance()
  return 0
  return 0
end function
function PaymentTransactionInterfaceRequestFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentTransactionInterfaceRequestFactory__initFields(this)
  return 0
  return 0
end function
function PaymentTransactionInterfaceRequestFactory__new_0()
  atom this = 0
  jv = PaymentTransactionInterfaceRequestFactory__clinit()
  this = jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory)
  jv = PaymentTransactionInterfaceRequestFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_httpTransformInfoInterface = 0, l_pageContext = 0, l_httpServletRequest = 0, l_command = 0, jt_0 = 0, l_propertiesHashMap = 0, l_weblisketSession = 0, l_storeFrontInterface = 0, l_order = 0, l_orderId = 0, l_orderHistoryEntityInterface = 0, l_orderReview = 0, l_orderPaymentInfo = 0, l_paymentTransactionInterface = 0, jt_1 = 0
  atom l_e = 0
  l_transformInfoInterface = p_transformInfoInterface
  while 1 do
    l_httpTransformInfoInterface = l_transformInfoInterface
    l_pageContext = jm_getPageContext_0(l_httpTransformInfoInterface)
    if (jexc != 0) then exit end if
    l_httpServletRequest = jm_getRequest_0(l_pageContext)
    if (jexc != 0) then exit end if
    l_command = jm_getParameter_1__hS(l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND())
    if (jexc != 0) then exit end if
    jt_0 = ((l_command != 0) != 0)
    if jt_0 then
      jt_0 = ((jm_compareTo_1__hS(l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0) != 0)
    end if
    if (jt_0 != 0) then
      return jm_generateFromTestData_1__hO(this, l_transformInfoInterface)
    else
      l_propertiesHashMap = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
      if (jexc != 0) then exit end if
      l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
      if (jexc != 0) then exit end if
      l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
      if (jexc != 0) then exit end if
      l_order = jm_getOrder_0(l_weblisketSession)
      if (jexc != 0) then exit end if
      l_orderId = jm_getId_0(l_order)
      if (jexc != 0) then exit end if
      l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0()
      if (jexc != 0) then exit end if
      l_orderReview = jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_orderId)
      if (jexc != 0) then exit end if
      l_orderPaymentInfo = jm_getPaymentInfo_0(l_orderReview)
      if (jexc != 0) then exit end if
      jv = jm_setTransactionType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0())))
      if (jexc != 0) then exit end if
      jv = jm_setTenderType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0())))
      if (jexc != 0) then exit end if
      jv = jm_setPaymentInfo_1__hO(l_orderReview, l_orderPaymentInfo)
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jm_getId_0(l_orderReview), this, jr_str(jls_7b1ac8c12b700fc2))
        if (jexc != 0) then exit end if
      end if
      l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
      if (jexc != 0) then exit end if
      return l_paymentTransactionInterface
    end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str(jls_7b1ac8c12b700fc2), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_httpTransformInfoInterface = 0, l_propertiesHashMap = 0, l_pageContext = 0, l_weblisketSession = 0, l_storeFrontInterface = 0, l_httpServletRequest = 0, l_gatewayName = 0, l_transactionType = 0, l_tenderType = 0, l_payment = 0, l_orderReview = 0, l_orderId = 0, jt_0 = 0, l_account = 0, l_expirationDate = 0
  atom l_checkNumber = 0, l_driversLicense = 0, l_magneticInkCheckReader = 0, l_aba = 0, l_accountType = 0, l_name = 0, l_street = 0, l_city = 0, l_state = 0, l_zip = 0, l_streetAddress = 0, l_email = 0, l_amount = 0, l_paymentTransactionInterface = 0, jt_1 = 0, l_e = 0
  l_transformInfoInterface = p_transformInfoInterface
  while 1 do
    l_httpTransformInfoInterface = l_transformInfoInterface
    l_propertiesHashMap = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
    if (jexc != 0) then exit end if
    l_pageContext = jm_getPageContext_0(l_httpTransformInfoInterface)
    if (jexc != 0) then exit end if
    l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
    if (jexc != 0) then exit end if
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
    if (jexc != 0) then exit end if
    l_httpServletRequest = jm_getRequest_0(l_pageContext)
    if (jexc != 0) then exit end if
    l_gatewayName = jm_getPaymentMethod_0(l_weblisketSession)
    if (jexc != 0) then exit end if
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName) != 0) then
      l_gatewayName = jm_getParameter_1__hS(l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME()))
      if (jexc != 0) then exit end if
    end if
    l_transactionType = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE())
    if (jexc != 0) then exit end if
    l_tenderType = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TENDERTYPE())
    if (jexc != 0) then exit end if
    l_payment = Payment__new_0()
    if (jexc != 0) then exit end if
    jv = jm_setTransactionType_1__hS(l_payment, l_transactionType)
    if (jexc != 0) then exit end if
    jv = jm_setTenderType_1__hS(l_payment, l_tenderType)
    if (jexc != 0) then exit end if
    l_orderReview = OrderHistory__new_1(Basket__new_0())
    if (jexc != 0) then exit end if
    jv = jm_setStoreName_1__hS(l_orderReview, jm_getName_0(l_storeFrontInterface))
    if (jexc != 0) then exit end if
    jv = jm_setPaymentMethod_1__hS(l_orderReview, l_gatewayName)
    if (jexc != 0) then exit end if
    jv = jm_setUserName_1__hS(l_orderReview, jr_str(jls_ae2b1fca515949e5))
    if (jexc != 0) then exit end if
    l_orderId = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_d77322ac0c7d90b3))
    if (jexc != 0) then exit end if
    jt_0 = ((l_orderId = 0) != 0)
    if not jt_0 then
      jt_0 = ((jm_compareTo_1__hS(l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0) != 0)
    end if
    if (jt_0 != 0) then
      l_orderId = jm_getNext_0(OrderIdGenerator__new_0())
      if (jexc != 0) then exit end if
      jv = jm_setId_1__hS(l_orderReview, l_orderId)
      if (jexc != 0) then exit end if
      l_account = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_e268443e43d93dab))
      if (jexc != 0) then exit end if
      l_expirationDate = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_357727f0b1d2acc3))
      if (jexc != 0) then exit end if
      l_checkNumber = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_931aab20a600e849))
      if (jexc != 0) then exit end if
      l_driversLicense = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_a0a5d996060ee41b))
      if (jexc != 0) then exit end if
      l_magneticInkCheckReader = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_7ef2d9830d3dcc21))
      if (jexc != 0) then exit end if
      l_aba = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_79af87723dc295f9))
      if (jexc != 0) then exit end if
      l_accountType = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_642dd1f2cdf04937))
      if (jexc != 0) then exit end if
      l_name = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_b068931cc450442b))
      if (jexc != 0) then exit end if
      jv = jm_setName_1__hS(l_payment, l_name)
      if (jexc != 0) then exit end if
      jv = jm_setNumber_1__hS(l_payment, l_account)
      if (jexc != 0) then exit end if
      jv = jm_setExpiration_1__hS(l_payment, l_expirationDate)
      if (jexc != 0) then exit end if
      jv = jm_setCheckNumber_1__hS(l_payment, l_checkNumber)
      if (jexc != 0) then exit end if
      jv = jm_setDriversLicense_1__hS(l_payment, l_driversLicense)
      if (jexc != 0) then exit end if
      jv = jm_setMagneticInkCheckReader_1__hS(l_payment, l_magneticInkCheckReader)
      if (jexc != 0) then exit end if
      jv = jm_setAba_1__hS(l_payment, l_aba)
      if (jexc != 0) then exit end if
      jv = jm_setAccountType_1__hS(l_payment, l_accountType)
      if (jexc != 0) then exit end if
      l_street = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_1f4a9685e37e4f94))
      if (jexc != 0) then exit end if
      l_city = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_4ed5d2eaed1a1fad))
      if (jexc != 0) then exit end if
      l_state = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_9ed39e2ea931586b))
      if (jexc != 0) then exit end if
      l_zip = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_adcdbd79a8d84175))
      if (jexc != 0) then exit end if
      l_streetAddress = StreetAddress__new_0()
      if (jexc != 0) then exit end if
      jv = jm_setName_1__hS(l_streetAddress, l_name)
      if (jexc != 0) then exit end if
      jv = jm_setStreet_1__hS(l_streetAddress, l_street)
      if (jexc != 0) then exit end if
      jv = jm_setCity_1__hS(l_streetAddress, l_city)
      if (jexc != 0) then exit end if
      jv = jm_setState_1__hS(l_streetAddress, l_state)
      if (jexc != 0) then exit end if
      jv = jm_setCode_1__hS(l_streetAddress, l_zip)
      if (jexc != 0) then exit end if
      l_email = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_0c83f57c786a0b4a))
      if (jexc != 0) then exit end if
      l_amount = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_e9f40e1f1d165868))
      if (jexc != 0) then exit end if
      jv = jm_setTotal_1__hO(l_orderReview, Money__new_1(l_amount))
      if (jexc != 0) then exit end if
      jv = jm_setBillingAddress_1__hO(l_orderReview, l_streetAddress)
      if (jexc != 0) then exit end if
    else
      jv = jm_setId_1__hS(l_orderReview, l_orderId)
      if (jexc != 0) then exit end if
    end if
    jv = jm_setPaymentInfo_1__hO(l_orderReview, l_payment)
    if (jexc != 0) then exit end if
    l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
    if (jexc != 0) then exit end if
    return l_paymentTransactionInterface
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str(jls_08b340d5abf4f71d), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_08b340d5abf4f71d 103,101,110,101,114,97,116,101,80,97,121,109,101,110,116,84,114,97,110,115,97,99,116,105,111,110,73,110,116,101,114,102,97,99,101,70,114,111,109,84,101,115,116,68,97,116,97,40,41
-- jstr jls_0c83f57c786a0b4a 101,109,97,105,108
-- jstr jls_1f4a9685e37e4f94 115,116,114,101,101,116
-- jstr jls_357727f0b1d2acc3 101,120,112,105,114,97,116,105,111,110,68,97,116,101
-- jstr jls_4ed5d2eaed1a1fad 99,105,116,121
-- jstr jls_642dd1f2cdf04937 97,99,99,111,117,110,116,84,121,112,101
-- jstr jls_79af87723dc295f9 97,98,97
-- jstr jls_7b1ac8c12b700fc2 103,101,116,80,97,121,109,101,110,116,84,114,97,110,115,97,99,116,105,111,110,73,110,116,101,114,102,97,99,101,40,41
-- jstr jls_7ef2d9830d3dcc21 109,97,103,110,101,116,105,99,73,110,107,67,104,101,99,107,82,101,97,100,101,114
-- jstr jls_931aab20a600e849 99,104,101,99,107,78,117,109,98,101,114
-- jstr jls_9ed39e2ea931586b 115,116,97,116,101
-- jstr jls_a0a5d996060ee41b 100,114,105,118,101,114,115,76,105,99,101,110,115,101
-- jstr jls_adcdbd79a8d84175 122,105,112
-- jstr jls_ae2b1fca515949e5 116,101,115,116,105,110,103
-- jstr jls_b068931cc450442b 110,97,109,101
-- jstr jls_d77322ac0c7d90b3 111,114,100,101,114,78,117,109,98,101,114
-- jstr jls_e268443e43d93dab 97,99,99,111,117,110,116
-- jstr jls_e9f40e1f1d165868 97,109,111,117,110,116

