-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass PaymentTransactionKeys extends Object
-- jfield PaymentTransactionKeys key
-- jglobal PaymentTransactionKeys__sinit 0
function PaymentTransactionKeys__clinit()
  if (PaymentTransactionKeys__sinit != 0) then return 0 end if
  PaymentTransactionKeys__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PaymentTransactionKeys__initFields(atom this)
  return 0
  return 0
end function
function PaymentTransactionKeys__init_1(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentTransactionKeys__initFields(this)
  jv = PaymentTransactionKeys__uset_key(this, l_value)
  return 0
  return 0
end function
function PaymentTransactionKeys__new_1(atom p_value)
  atom this = 0
  jv = PaymentTransactionKeys__clinit()
  this = jnew(jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys)
  jv = PaymentTransactionKeys__init_1(this, p_value)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentTransactionKeys__m_toString_0(atom this)
  return PaymentTransactionKeys__uget_key(this)
  return 0
  return 0
end function

