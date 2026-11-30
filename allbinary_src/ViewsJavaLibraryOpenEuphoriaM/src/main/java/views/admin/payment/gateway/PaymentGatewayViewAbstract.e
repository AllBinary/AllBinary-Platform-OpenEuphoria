-- jpackage views.admin.payment.gateway
-- jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
-- jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
-- jglobal PaymentGatewayViewAbstract__sinit 0
function PaymentGatewayViewAbstract__clinit()
  if (PaymentGatewayViewAbstract__sinit != 0) then return 0 end if
  PaymentGatewayViewAbstract__sinit = 1
  jv = TransformInfoHttpComposite__clinit()
  return 0
  return 0
end function
function PaymentGatewayViewAbstract__initFields(atom this)
  return 0
  return 0
end function
function PaymentGatewayViewAbstract__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = TransformInfoHttpComposite__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayViewAbstract__initFields(this)
  jv = jm_getFormData_1__hO(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayViewAbstract__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = PaymentGatewayViewAbstract__clinit()
  this = jnew(jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract)
  jv = PaymentGatewayViewAbstract__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentGatewayViewAbstract__m_getFormData_1__pO(atom this, atom p_request)
  atom l_request = 0, l_storeName = 0, l_gatewayName = 0
  l_request = p_request
  l_storeName = jm_getStoreName_0(jm_getWeblisketSession_0(this))
  if (jexc != 0) then return 0 end if
  l_gatewayName = jm_getParameter_1__hS(l_request, jm_toString_0(PaymentGatewayData__sget_NAME()))
  if (jexc != 0) then return 0 end if
  jv = jm_setPaymentGatewayPrimaryKey_1__hO(this, PaymentGatewayPrimaryKey__new_2(l_storeName, l_gatewayName))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0(atom this)
  return PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(this)
  return 0
  return 0
end function
function PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO(atom this, atom p_paymentGatewayPrimaryKey)
  atom l_paymentGatewayPrimaryKey = 0
  l_paymentGatewayPrimaryKey = p_paymentGatewayPrimaryKey
  jv = PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(this, l_paymentGatewayPrimaryKey)
  return 0
  return 0
end function

