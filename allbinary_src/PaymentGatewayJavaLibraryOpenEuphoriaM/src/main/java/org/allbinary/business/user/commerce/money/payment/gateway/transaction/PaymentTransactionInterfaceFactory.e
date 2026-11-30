-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass PaymentTransactionInterfaceFactory extends Object
-- jfield PaymentTransactionInterfaceFactory logUtil
-- jglobal PaymentTransactionInterfaceFactory__sinit 0
-- jglobal PaymentTransactionInterfaceFactory__sv_instance 0
function PaymentTransactionInterfaceFactory__sget_instance()
  jv = PaymentTransactionInterfaceFactory__clinit()
  return PaymentTransactionInterfaceFactory__sv_instance
  return 0
end function
function PaymentTransactionInterfaceFactory__sset_instance(atom v)
  jv = PaymentTransactionInterfaceFactory__clinit()
  PaymentTransactionInterfaceFactory__sv_instance = v
  return v
  return 0
end function
function PaymentTransactionInterfaceFactory__clinit()
  if (PaymentTransactionInterfaceFactory__sinit != 0) then return 0 end if
  PaymentTransactionInterfaceFactory__sinit = 1
  jv = Object__clinit()
  PaymentTransactionInterfaceFactory__sv_instance = PaymentTransactionInterfaceFactory__new_0()
  return 0
  return 0
end function
function PaymentTransactionInterfaceFactory__initFields(atom this)
  jv = PaymentTransactionInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentTransactionInterfaceFactory__s_getInstance_0()
  jv = PaymentTransactionInterfaceFactory__clinit()
  return PaymentTransactionInterfaceFactory__sget_instance()
  return 0
  return 0
end function
function PaymentTransactionInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentTransactionInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function PaymentTransactionInterfaceFactory__new_0()
  atom this = 0
  jv = PaymentTransactionInterfaceFactory__clinit()
  this = jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory)
  jv = PaymentTransactionInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentTransactionInterfaceFactory__m_getInstance_1__pO(atom this, atom p_orderReview)
  atom l_orderReview = 0, l_gatewayName = 0, l_paymentType = 0, l_paymentTransactionInterfaceFactoryInterface = 0, l_paymentTransactionInterface = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_orderReview = p_orderReview
  while 1 do
    l_gatewayName = jm_getPaymentMethod_0(l_orderReview)
    if (jexc != 0) then exit end if
    if ((l_gatewayName != 0) != 0) then
      l_paymentType = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
      if (jexc != 0) then exit end if
      l_paymentTransactionInterfaceFactoryInterface = jm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType)
      if (jexc != 0) then exit end if
      l_paymentTransactionInterface = jm_getInstance_1__hO(l_paymentTransactionInterfaceFactoryInterface, l_orderReview)
      if (jexc != 0) then exit end if
      return l_paymentTransactionInterface
    end if
    jv = jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jls_45034f283be274e6), jr_str(jls_a87dedd70150d3da)), l_gatewayName)))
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
      jv = jm_put_4__hSOSU(PaymentTransactionInterfaceFactory__uget_logUtil(this), jr_str(jls_427cd265d2055d1e), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_427cd265d2055d1e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,116,101,115,116,32,100,97,116,97
-- jstr jls_45034f283be274e6 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,80,97,121,109,101,110,116,84,114,97,110,115,97,99,116,105,111,110,73,110,116,101,114,102,97,99,101,58,32
-- jstr jls_a87dedd70150d3da 71,97,116,101,119,97,121,78,97,109,101,32,105,115,58,32

