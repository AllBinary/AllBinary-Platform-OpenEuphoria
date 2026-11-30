-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass CreditCardTypeFactory extends Object
-- jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
-- jglobal CreditCardTypeFactory__sinit 0
-- jglobal CreditCardTypeFactory__sv_instance 0
function CreditCardTypeFactory__sget_instance()
  jv = CreditCardTypeFactory__clinit()
  return CreditCardTypeFactory__sv_instance
  return 0
end function
function CreditCardTypeFactory__sset_instance(atom v)
  jv = CreditCardTypeFactory__clinit()
  CreditCardTypeFactory__sv_instance = v
  return v
  return 0
end function
function CreditCardTypeFactory__clinit()
  if (CreditCardTypeFactory__sinit != 0) then return 0 end if
  CreditCardTypeFactory__sinit = 1
  jv = Object__clinit()
  CreditCardTypeFactory__sv_instance = CreditCardTypeFactory__new_0()
  return 0
  return 0
end function
function CreditCardTypeFactory__initFields(atom this)
  jv = CreditCardTypeFactory__uset_VISA(this, CreditCardType__new_1(jr_str(jls_89fc0d6fe12b0e0c)))
  if (jexc != 0) then return 0 end if
  jv = CreditCardTypeFactory__uset_MASTERCARD(this, CreditCardType__new_1(jr_str(jls_2fe3351421d198ea)))
  if (jexc != 0) then return 0 end if
  jv = CreditCardTypeFactory__uset_DISCOVER(this, CreditCardType__new_1(jr_str(jls_abfc3a65538a6ec8)))
  if (jexc != 0) then return 0 end if
  jv = CreditCardTypeFactory__uset_AMERICANEXPRESS(this, CreditCardType__new_1(jr_str(jls_49dedd4eb492ed17)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CreditCardTypeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CreditCardTypeFactory__initFields(this)
  return 0
end function
function CreditCardTypeFactory__new_0()
  atom this = 0
  jv = CreditCardTypeFactory__clinit()
  this = jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory)
  jv = CreditCardTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CreditCardTypeFactory__s_getInstance_0()
  jv = CreditCardTypeFactory__clinit()
  return CreditCardTypeFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_2fe3351421d198ea 77,97,115,116,101,114,67,97,114,100
-- jstr jls_49dedd4eb492ed17 65,77,88
-- jstr jls_89fc0d6fe12b0e0c 86,105,115,97
-- jstr jls_abfc3a65538a6ec8 68,105,115,99,111,118,101,114

