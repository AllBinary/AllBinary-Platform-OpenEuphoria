-- jpackage views.generic.payment
-- jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
-- jfield PaymentView logUtil
-- jglobal PaymentView__sinit 0
function PaymentView__clinit()
  if (PaymentView__sinit != 0) then return 0 end if
  PaymentView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function PaymentView__initFields(atom this)
  jv = PaymentView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = PaymentView__initFields(this)
  return 0
  return 0
end function
function PaymentView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = PaymentView__clinit()
  this = jnew(jcid_PaymentView, jsize_PaymentView)
  jv = PaymentView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_paymentNode = 0, l_paymentVector = 0, l_size = 0, l_index = 0, jfirst_N71807 = 0, l_payment = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_paymentNode = jm_createElement_1__hU(l_document, PaymentData__sget_PAYMENT())
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_document, l_paymentNode)
    if (jexc != 0) then exit end if
    l_paymentVector = jm_get_1__hS(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_paymentVector)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N71807 = 1
    while 1 do
      if (not jfirst_N71807) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71807 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_payment = jm_get_1__hI(l_paymentVector, l_index)
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hU(l_paymentNode, jm_toXmlNode_1__hO(l_payment, l_document))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_paymentNode
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentView__uget_logUtil(this), jgetf_FAILURE(PaymentView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentView__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentView__m_view_0(atom this)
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
    l_error = jr_str(jls_5c5cdcfd9aa357ea)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentView__uget_logUtil(this), jgetf_EXCEPTION(PaymentView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5c5cdcfd9aa357ea 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,80,97,121,109,101,110,116
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

