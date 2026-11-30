-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayMapping extends Object implements TableMappingInterface
-- jfield PaymentGatewayMapping paymentGatewayInterface
-- jglobal PaymentGatewayMapping__sinit 0
function PaymentGatewayMapping__clinit()
  if (PaymentGatewayMapping__sinit != 0) then return 0 end if
  PaymentGatewayMapping__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PaymentGatewayMapping__initFields(atom this)
  return 0
  return 0
end function
function PaymentGatewayMapping__init_1(atom this, atom p_paymentGatewayInterface)
  atom l_paymentGatewayInterface = 0
  l_paymentGatewayInterface = p_paymentGatewayInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayMapping__initFields(this)
  jv = PaymentGatewayMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
  return 0
  return 0
end function
function PaymentGatewayMapping__new_1(atom p_paymentGatewayInterface)
  atom this = 0
  jv = PaymentGatewayMapping__clinit()
  this = jnew(jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping)
  jv = PaymentGatewayMapping__init_1(this, p_paymentGatewayInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentGatewayMapping__m_toHashMap_0(atom this)
  return jm_toHashMap_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0)
  return 0
  return 0
end function
function PaymentGatewayMapping__m_toVector_0(atom this)
  return jm_toVector_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0)
  return 0
  return 0
end function
function PaymentGatewayMapping__m_getKey_0(atom this)
  return jm_getKey_0(PaymentGatewayMapping__uget_paymentGatewayInterface(this))
  return 0
  return 0
end function

