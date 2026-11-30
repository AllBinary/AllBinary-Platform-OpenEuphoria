-- jpackage admin.tags
-- jclass PaymentTransactionResultTag extends TableTag
-- jglobal PaymentTransactionResultTag__sinit 0
function PaymentTransactionResultTag__clinit()
  if (PaymentTransactionResultTag__sinit != 0) then return 0 end if
  PaymentTransactionResultTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function PaymentTransactionResultTag__initFields(atom this)
  return 0
  return 0
end function
function PaymentTransactionResultTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentTransactionResultTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, PaymentTransactionResultHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, PaymentTransactionResultHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentTransactionResultTag__new_0()
  atom this = 0
  jv = PaymentTransactionResultTag__clinit()
  this = jnew(jcid_PaymentTransactionResultTag, jsize_PaymentTransactionResultTag)
  jv = PaymentTransactionResultTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

