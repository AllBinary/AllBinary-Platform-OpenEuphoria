-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
-- jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
-- jglobal PaymentGatewayEncryptedMapping__sinit 0
function PaymentGatewayEncryptedMapping__clinit()
  if (PaymentGatewayEncryptedMapping__sinit != 0) then return 0 end if
  PaymentGatewayEncryptedMapping__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PaymentGatewayEncryptedMapping__initFields(atom this)
  return 0
  return 0
end function
function PaymentGatewayEncryptedMapping__init_1(atom this, atom p_paymentGatewayInterface)
  atom l_paymentGatewayInterface = 0
  l_paymentGatewayInterface = p_paymentGatewayInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayEncryptedMapping__initFields(this)
  jv = PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
  return 0
  return 0
end function
function PaymentGatewayEncryptedMapping__new_1(atom p_paymentGatewayInterface)
  atom this = 0
  jv = PaymentGatewayEncryptedMapping__clinit()
  this = jnew(jcid_PaymentGatewayEncryptedMapping, jsize_PaymentGatewayEncryptedMapping)
  jv = PaymentGatewayEncryptedMapping__init_1(this, p_paymentGatewayInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentGatewayEncryptedMapping__m_toHashMap_0(atom this)
  return jm_toHashMap_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1)
  return 0
  return 0
end function
function PaymentGatewayEncryptedMapping__m_toVector_0(atom this)
  return jm_toVector_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1)
  return 0
  return 0
end function
function PaymentGatewayEncryptedMapping__m_getKey_0(atom this)
  return jm_getKey_0(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this))
  return 0
  return 0
end function

