-- jpackage org.allbinary.business.user.commerce.money.payment
-- jclass PaymentException extends Exception
-- jglobal PaymentException__sinit 0
function PaymentException__clinit()
  if (PaymentException__sinit != 0) then return 0 end if
  PaymentException__sinit = 1
  jv = Exception__clinit()
  return 0
  return 0
end function
function PaymentException__initFields(atom this)
  return 0
  return 0
end function
function PaymentException__init_1(atom this, atom p_error)
  atom l_error = 0
  l_error = p_error
  jv = Exception__init_1(this, l_error)
  if (jexc != 0) then return 0 end if
  jv = PaymentException__initFields(this)
  return 0
  return 0
end function
function PaymentException__new_1(atom p_error)
  atom this = 0
  jv = PaymentException__clinit()
  this = jnew(jcid_PaymentException, jsize_PaymentException)
  jv = PaymentException__init_1(this, p_error)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

