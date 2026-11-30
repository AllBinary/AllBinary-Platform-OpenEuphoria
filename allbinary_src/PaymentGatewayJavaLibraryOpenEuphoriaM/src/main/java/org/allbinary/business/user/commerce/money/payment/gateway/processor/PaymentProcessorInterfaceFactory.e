-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
-- jclass PaymentProcessorInterfaceFactory extends Object
-- jfield PaymentProcessorInterfaceFactory logUtil
-- jglobal PaymentProcessorInterfaceFactory__sinit 0
-- jglobal PaymentProcessorInterfaceFactory__sv_instance 0
function PaymentProcessorInterfaceFactory__sget_instance()
  jv = PaymentProcessorInterfaceFactory__clinit()
  return PaymentProcessorInterfaceFactory__sv_instance
  return 0
end function
function PaymentProcessorInterfaceFactory__sset_instance(atom v)
  jv = PaymentProcessorInterfaceFactory__clinit()
  PaymentProcessorInterfaceFactory__sv_instance = v
  return v
  return 0
end function
function PaymentProcessorInterfaceFactory__clinit()
  if (PaymentProcessorInterfaceFactory__sinit != 0) then return 0 end if
  PaymentProcessorInterfaceFactory__sinit = 1
  jv = Object__clinit()
  PaymentProcessorInterfaceFactory__sv_instance = PaymentProcessorInterfaceFactory__new_0()
  return 0
  return 0
end function
function PaymentProcessorInterfaceFactory__initFields(atom this)
  jv = PaymentProcessorInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentProcessorInterfaceFactory__s_getInstance_0()
  jv = PaymentProcessorInterfaceFactory__clinit()
  return PaymentProcessorInterfaceFactory__sget_instance()
  return 0
  return 0
end function
function PaymentProcessorInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentProcessorInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function PaymentProcessorInterfaceFactory__new_0()
  atom this = 0
  jv = PaymentProcessorInterfaceFactory__clinit()
  this = jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory)
  jv = PaymentProcessorInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentProcessorInterfaceFactory__m_getInstance_1__pO(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_paymentTransactionInterface = 0, l_gatewayName = 0, l_paymentType = 0, l_paymentProcessorInterfaceFactoryInterface = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_transformInfoInterface = p_transformInfoInterface
  while 1 do
    l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface)
    if (jexc != 0) then exit end if
    l_gatewayName = jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface))
    if (jexc != 0) then exit end if
    if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName) != 0) = 0) != 0) then
      l_paymentType = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
      if (jexc != 0) then exit end if
      l_paymentProcessorInterfaceFactoryInterface = jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType)
      if (jexc != 0) then exit end if
      return jm_getInstance_2__hOO(l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface)
    end if
    jv = jthrow(Exception__new_1(jr_str(jls_8b204309396ea536)))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(PaymentProcessorInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_8b204309396ea536 69,114,114,111,114,32,71,101,116,116,105,110,103,32,80,97,121,109,101,110,116,80,114,111,99,101,115,115,111,114,73,110,116,101,114,102,97,99,101

