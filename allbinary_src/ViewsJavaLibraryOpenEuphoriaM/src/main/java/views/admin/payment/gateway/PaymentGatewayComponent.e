-- jpackage views.admin.payment.gateway
-- jclass PaymentGatewayComponent extends HttpStoreComponentView
-- jfield PaymentGatewayComponent logUtil paymentGatewayInterface
-- jglobal PaymentGatewayComponent__sinit 0
function PaymentGatewayComponent__clinit()
  if (PaymentGatewayComponent__sinit != 0) then return 0 end if
  PaymentGatewayComponent__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function PaymentGatewayComponent__initFields(atom this)
  jv = PaymentGatewayComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayComponent__init_2(atom this, atom p_transformInfoInterface, atom p_paymentGatewayInterface)
  atom l_transformInfoInterface = 0, l_paymentGatewayInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_paymentGatewayInterface = p_paymentGatewayInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayComponent__initFields(this)
  jv = PaymentGatewayComponent__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
  return 0
  return 0
end function
function PaymentGatewayComponent__new_2(atom p_transformInfoInterface, atom p_paymentGatewayInterface)
  atom this = 0
  jv = PaymentGatewayComponent__clinit()
  this = jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent)
  jv = PaymentGatewayComponent__init_2(this, p_transformInfoInterface, p_paymentGatewayInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentGatewayComponent__m_addDomNodeInterfaces_0(atom this)
  atom l_paymentType = 0, l_paymentGatewayDomNodeFactoryInterface = 0, l_domNodeInterface = 0
  l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface(this)))
  if (jexc != 0) then return 0 end if
  l_paymentGatewayDomNodeFactoryInterface = jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType)
  if (jexc != 0) then return 0 end if
  l_domNodeInterface = jm_getInstance_1__hO(l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addDomNodeInterface_1__hO(this, l_domNodeInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayComponent__m_view_0(atom this)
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
    l_error = jr_str(jls_57e48bd5e4b51d52)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_57e48bd5e4b51d52 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,112,97,121,109,101,110,116,32,103,97,116,101,119,97,121
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

