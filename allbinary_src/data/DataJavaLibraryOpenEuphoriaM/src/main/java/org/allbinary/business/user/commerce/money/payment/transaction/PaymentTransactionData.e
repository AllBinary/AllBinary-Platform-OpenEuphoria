-- jpackage org.allbinary.business.user.commerce.money.payment.transaction
-- jclass PaymentTransactionData extends Object
-- jglobal PaymentTransactionData__sinit 0
-- jglobal PaymentTransactionData__sv_NAME 0
function PaymentTransactionData__sget_NAME()
  jv = PaymentTransactionData__clinit()
  return PaymentTransactionData__sv_NAME
  return 0
end function
function PaymentTransactionData__sset_NAME(atom v)
  jv = PaymentTransactionData__clinit()
  PaymentTransactionData__sv_NAME = v
  return v
  return 0
end function
function PaymentTransactionData__clinit()
  if (PaymentTransactionData__sinit != 0) then return 0 end if
  PaymentTransactionData__sinit = 1
  jv = Object__clinit()
  PaymentTransactionData__sv_NAME = jr_str(jls_080b04e1ea46ab56)
  return 0
  return 0
end function
function PaymentTransactionData__initFields(atom this)
  return 0
  return 0
end function
function PaymentTransactionData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentTransactionData__initFields(this)
  return 0
  return 0
end function
function PaymentTransactionData__new_0()
  atom this = 0
  jv = PaymentTransactionData__clinit()
  this = jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData)
  jv = PaymentTransactionData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_080b04e1ea46ab56 80,65,89,77,69,78,84,84,82,65,78,83,65,67,84,73,79,78,95,78,65,77,69

