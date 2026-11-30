-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayView extends Object implements DomNodeInterface
-- jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
-- jglobal PaymentGatewayView__sinit 0
function PaymentGatewayView__clinit()
  if (PaymentGatewayView__sinit != 0) then return 0 end if
  PaymentGatewayView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PaymentGatewayView__initFields(atom this)
  jv = PaymentGatewayView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayView__init_1(atom this, atom p_paymentGatewayInterface)
  atom l_paymentGatewayInterface = 0
  l_paymentGatewayInterface = p_paymentGatewayInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayView__initFields(this)
  jv = PaymentGatewayView__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
  return 0
  return 0
end function
function PaymentGatewayView__new_1(atom p_paymentGatewayInterface)
  atom this = 0
  jv = PaymentGatewayView__clinit()
  this = jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView)
  jv = PaymentGatewayView__init_1(this, p_paymentGatewayInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentGatewayView__m_getPaymentGatewayInterface_0(atom this)
  return PaymentGatewayView__uget_paymentGatewayInterface(this)
  return 0
  return 0
end function
function PaymentGatewayView__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function PaymentGatewayView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0, l_paymentGatewayNode = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(this), jgetf_START(PaymentGatewayView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90))
      if (jexc != 0) then exit end if
    end if
    l_hashMap = jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(this)))
    if (jexc != 0) then exit end if
    jv = jm_putAll_1__hO(l_hashMap, jm_toHashMap_0(this))
    if (jexc != 0) then exit end if
    l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
    if (jexc != 0) then exit end if
    return l_paymentGatewayNode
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
      jv = jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101

