-- jpackage admin.tags
-- jclass PaymentTransactionTag extends TableTag
-- jglobal PaymentTransactionTag__sinit 0
function PaymentTransactionTag__clinit()
  if (PaymentTransactionTag__sinit != 0) then return 0 end if
  PaymentTransactionTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function PaymentTransactionTag__initFields(atom this)
  return 0
  return 0
end function
function PaymentTransactionTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentTransactionTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, PaymentTransactionHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, PaymentTransactionHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentTransactionTag__new_0()
  atom this = 0
  jv = PaymentTransactionTag__clinit()
  this = jnew(jcid_PaymentTransactionTag, jsize_PaymentTransactionTag)
  jv = PaymentTransactionTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

