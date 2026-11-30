-- jpackage views.admin.payment.gateways
-- jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
-- jfield PaymentGatewaysView logUtil paymentGatewayVector
-- jglobal PaymentGatewaysView__sinit 0
function PaymentGatewaysView__clinit()
  if (PaymentGatewaysView__sinit != 0) then return 0 end if
  PaymentGatewaysView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function PaymentGatewaysView__initFields(atom this)
  jv = PaymentGatewaysView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewaysView__init_2(atom this, atom p_transformInfoInterface, atom p_gatewayVector)
  atom l_transformInfoInterface = 0, l_gatewayVector = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_gatewayVector = p_gatewayVector
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewaysView__initFields(this)
  jv = PaymentGatewaysView__uset_paymentGatewayVector(this, l_gatewayVector)
  return 0
  return 0
end function
function PaymentGatewaysView__new_2(atom p_transformInfoInterface, atom p_gatewayVector)
  atom this = 0
  jv = PaymentGatewaysView__clinit()
  this = jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView)
  jv = PaymentGatewaysView__init_2(this, p_transformInfoInterface, p_gatewayVector)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentGatewaysView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_storeName = 0, l_paymentGatewaysNode = 0, l_size = 0, l_index = 0, jfirst_N71319 = 0, l_paymentType = 0, l_hashMap = 0, l_paymentGatewayNode = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
    if (jexc != 0) then exit end if
    l_paymentGatewaysNode = jm_createElement_1__hU(l_document, PaymentGatewaysData__sget_NAME())
    if (jexc != 0) then exit end if
    l_size = jm_size_0(PaymentGatewaysView__uget_paymentGatewayVector(this))
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N71319 = 1
    while 1 do
      if (not jfirst_N71319) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71319 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_paymentType = jm_get_1__hI(PaymentGatewaysView__uget_paymentGatewayVector(this), l_index)
      if (jexc != 0) then exit end if
      l_hashMap = jm_toHashMap_0(l_paymentType)
      if (jexc != 0) then exit end if
      jv = jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS(PaymentTypeUtil__s_getInstance_0(), l_storeName))))
      if (jexc != 0) then exit end if
      l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hO(l_paymentGatewaysNode, l_paymentGatewayNode)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_paymentGatewaysNode
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_FAILURE(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewaysView__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewaysView__m_view_0(atom this)
  atom jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc != 0) then exit end if
    return HttpStoreComponentView__m_view_0(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_20ad1eb566e03c51)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_20ad1eb566e03c51 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,112,97,121,109,101,110,116,32,103,97,116,101,119,97,121,115
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

