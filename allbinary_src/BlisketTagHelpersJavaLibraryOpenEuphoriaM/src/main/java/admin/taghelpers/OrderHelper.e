-- jpackage admin.taghelpers
-- jclass OrderHelper extends TagHelper
-- jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
-- jglobal OrderHelper__sinit 0
function OrderHelper__clinit()
  if (OrderHelper__sinit != 0) then return 0 end if
  OrderHelper__sinit = 1
  jv = TagHelper__clinit()
  return 0
  return 0
end function
function OrderHelper__initFields(atom this)
  jv = OrderHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHelper__init_2(atom this, atom p_propertiesHashMap, atom p_pageContext)
  atom l_propertiesHashMap = 0, l_pageContext = 0, l_storeName = 0
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderHelper__initFields(this)
  jv = OrderHelper__uset_propertiesHashMap(this, l_propertiesHashMap)
  jv = OrderHelper__uset_pageContext(this, l_pageContext)
  jv = OrderHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc != 0) then return 0 end if
  l_storeName = jm_get_1__hU(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_storeName) != 0) = 0) != 0) then
    jv = OrderHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc != 0) then return 0 end if
  end if
  jv = OrderHelper__uset_weblisketSession(this, WeblisketSession__new_2(OrderHelper__uget_propertiesHashMap(this), OrderHelper__uget_pageContext(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHelper__new_2(atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = OrderHelper__clinit()
  this = jnew(jcid_OrderHelper, jsize_OrderHelper)
  jv = OrderHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderHelper__m_setPaymentGateway_0(atom this)
  atom l_paymentGatewayBoolean = 0, l_orderInterface = 0, l_requestPaymentGateway = 0, l_paymentGatewayEntityInterface = 0, l_paymentTypeVector = 0, l_paymentType = 0, l_paymentGatewayInterface = 0, l_paymentGateway = 0, l_stringBuffer = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_ex = 0
  while 1 do
    l_paymentGatewayBoolean = 0
    l_orderInterface = jm_getOrder_0(OrderHelper__uget_weblisketSession(this))
    if (jexc != 0) then exit end if
    l_requestPaymentGateway = jm_getParameter_1__hS(OrderHelper__uget_request(this), jm_toString_0(PaymentGatewayData__sget_NAME()))
    if (jexc != 0) then exit end if
    if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestPaymentGateway) != 0) = 0) != 0) then
      jv = jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this), l_requestPaymentGateway)
      if (jexc != 0) then exit end if
      jv = jm_setPaymentMethod_1__hS(l_orderInterface, l_requestPaymentGateway)
      if (jexc != 0) then exit end if
      l_paymentGatewayBoolean = 1
    end if
    l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_paymentTypeVector = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)))
    if (jexc != 0) then exit end if
    if ((jm_size_0(l_paymentTypeVector) = 1) != 0) then
      l_paymentType = jm_get_1__hI(l_paymentTypeVector, 0)
      if (jexc != 0) then exit end if
      l_paymentGatewayInterface = jm_getPaymentGatewayInterface_2__hSO(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)), l_paymentType)
      if (jexc != 0) then exit end if
      l_paymentGateway = jm_getName_0(l_paymentGatewayInterface)
      if (jexc != 0) then exit end if
      jv = jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this), l_paymentGateway)
      if (jexc != 0) then exit end if
      jv = jm_setPaymentMethod_1__hS(l_orderInterface, l_paymentGateway)
      if (jexc != 0) then exit end if
      l_paymentGatewayBoolean = 1
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_49b9004a34132e5e))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d1de8076ea1d1595))
      if (jexc != 0) then exit end if
    end if
    return l_paymentGatewayBoolean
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
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_975818bea34054eb))
      if (jexc != 0) then return 0 end if
      while 1 do
        l_orderInterface = jm_getOrder_0(OrderHelper__uget_weblisketSession(this))
        if (jexc != 0) then exit end if
        if ((l_orderInterface != 0) != 0) then
          jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface))
          if (jexc != 0) then exit end if
        end if
        exit
      end while
      jt_1 = (jexc != 0)
      if jt_1 then
        jt_1 = jr_catch(jcid_Exception)
      end if
      if jt_1 then
        l_ex = jexc
        jexc = 0
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_411ca627aa79b7ca))
        if (jexc != 0) then return 0 end if
      end if
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d1de8076ea1d1595), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHelper__m_process_0(atom this)
  atom l_order = 0, l_result = 0, jt_0 = 0, l_e = 0, l_stringBuffer = 0, jt_1 = 0, l_ex = 0, l_error = 0
  while 1 do
    l_order = jm_getOrder_0(OrderHelper__uget_weblisketSession(this))
    if (jexc != 0) then exit end if
    jv = jm_setStoreName_1__hS(l_order, jm_getName_0(OrderHelper__uget_storeFrontInterface(this)))
    if (jexc != 0) then exit end if
    l_result = jm_process_2__hSO(OrderProcessorUtil__s_getInstance_0(), jm_getUserName_0(OrderHelper__uget_weblisketSession(this)), l_order)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(OrderHelper__uget_logUtil(this), jr_concat(jr_str(jls_f57a2d991605d8b4), l_result), this, jr_str(jls_1a4f995a65d97a8d))
      if (jexc != 0) then exit end if
    end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c4bb4872da91f20f))
    if (jexc != 0) then return 0 end if
    while 1 do
      jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(jm_getOrder_0(OrderHelper__uget_weblisketSession(this))))
      if (jexc != 0) then exit end if
      exit
    end while
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_ex = jexc
      jexc = 0
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2a1aeea7839b0a0e))
      if (jexc != 0) then return 0 end if
    end if
    if (jexc != 0) then return 0 end if
    l_error = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(OrderHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHelper__uget_commonStrings(this)), this, jgetf_PROCESS(OrderHelper__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1a4f995a65d97a8d 112,114,111,99,101,115,115,79,114,100,101,114,40,41
-- jstr jls_2a1aeea7839b0a0e 32,69,120,99,101,112,116,105,111,110,32,71,101,116,116,105,110,103,32,73,100
-- jstr jls_411ca627aa79b7ca 32,69,120,99,101,112,116,105,111,110,32,71,101,116,116,105,110,103
-- jstr jls_49b9004a34132e5e 83,117,99,99,101,115,115,102,117,108,108,121,32,115,101,116,32,80,97,121,109,101,110,116,71,97,116,101,119,97,121,32,79,114,100,101,114,58,32
-- jstr jls_5bae7780a31bb89f 32,116,111,58,32
-- jstr jls_975818bea34054eb 70,97,105,108,101,100,32,116,111,32,115,101,116,32,80,97,121,109,101,110,116,71,97,116,101,119,97,121,32,102,111,114,32,79,114,100,101,114,58,32
-- jstr jls_c4bb4872da91f20f 70,97,105,108,101,100,32,116,111,32,80,114,111,99,101,115,115,32,79,114,100,101,114,58,32
-- jstr jls_d1de8076ea1d1595 115,101,116,80,97,121,109,101,110,116,71,97,116,101,119,97,121,40,41
-- jstr jls_f57a2d991605d8b4 83,117,99,99,101,115,115,102,117,108,108,121,32,80,114,111,99,101,115,115,101,100,32,79,114,100,101,114,58,32

