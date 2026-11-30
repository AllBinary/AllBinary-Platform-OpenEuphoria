-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass CreditCardType extends Object
-- jfield CreditCardType name
-- jglobal CreditCardType__sinit 0
-- jglobal CreditCardType__sv_MAXLEN 0
function CreditCardType__sget_MAXLEN()
  jv = CreditCardType__clinit()
  return CreditCardType__sv_MAXLEN
  return 0
end function
function CreditCardType__sset_MAXLEN(atom v)
  jv = CreditCardType__clinit()
  CreditCardType__sv_MAXLEN = v
  return v
  return 0
end function
function CreditCardType__clinit()
  if (CreditCardType__sinit != 0) then return 0 end if
  CreditCardType__sinit = 1
  jv = Object__clinit()
  CreditCardType__sv_MAXLEN = 19
  return 0
  return 0
end function
function CreditCardType__initFields(atom this)
  return 0
  return 0
end function
function CreditCardType__init_1(atom this, atom p_cardType)
  atom l_cardType = 0
  l_cardType = p_cardType
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CreditCardType__initFields(this)
  jv = CreditCardType__uset_name(this, l_cardType)
  return 0
  return 0
end function
function CreditCardType__new_1(atom p_cardType)
  atom this = 0
  jv = CreditCardType__clinit()
  this = jnew(jcid_CreditCardType, jsize_CreditCardType)
  jv = CreditCardType__init_1(this, p_cardType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CreditCardType__m_toString_0(atom this)
  return CreditCardType__uget_name(this)
  return 0
  return 0
end function

