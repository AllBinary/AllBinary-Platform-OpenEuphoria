-- jpackage views.admin.payment
-- jclass PaymentProcessorComponent extends HttpStoreComponentView
-- jfield PaymentProcessorComponent logUtil
-- jglobal PaymentProcessorComponent__sinit 0
function PaymentProcessorComponent__clinit()
  if (PaymentProcessorComponent__sinit != 0) then return 0 end if
  PaymentProcessorComponent__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function PaymentProcessorComponent__initFields(atom this)
  jv = PaymentProcessorComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentProcessorComponent__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = PaymentProcessorComponent__initFields(this)
  return 0
  return 0
end function
function PaymentProcessorComponent__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = PaymentProcessorComponent__clinit()
  this = jnew(jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent)
  jv = PaymentProcessorComponent__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentProcessorComponent__m_addDomNodeInterfaces_0(atom this)
  atom l_paymentProcessorInterface = 0, l_httpTransformInfoInterface = 0
  l_paymentProcessorInterface = jm_getInstance_1__hU(PaymentProcessorInterfaceFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_process_0(l_paymentProcessorInterface)
  if (jexc != 0) then return 0 end if
  l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_removeBasket_0(jm_getWeblisketSession_0(l_httpTransformInfoInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_addDomNodeInterface_1__hO(this, l_paymentProcessorInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentProcessorComponent__m_view_0(atom this)
  atom jt_0 = 0, l_e = 0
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentProcessorComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessorComponent__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

