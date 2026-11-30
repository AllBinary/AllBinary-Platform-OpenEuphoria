-- jpackage admin.taghelpers
-- jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal PaymentTransactionResultHelperFactory__sinit 0
-- jglobal PaymentTransactionResultHelperFactory__sv_CLASSNAME 0
function PaymentTransactionResultHelperFactory__sget_CLASSNAME()
  jv = PaymentTransactionResultHelperFactory__clinit()
  return PaymentTransactionResultHelperFactory__sv_CLASSNAME
  return 0
end function
function PaymentTransactionResultHelperFactory__sset_CLASSNAME(atom v)
  jv = PaymentTransactionResultHelperFactory__clinit()
  PaymentTransactionResultHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal PaymentTransactionResultHelperFactory__sv_FACTORYNAME 0
function PaymentTransactionResultHelperFactory__sget_FACTORYNAME()
  jv = PaymentTransactionResultHelperFactory__clinit()
  return PaymentTransactionResultHelperFactory__sv_FACTORYNAME
  return 0
end function
function PaymentTransactionResultHelperFactory__sset_FACTORYNAME(atom v)
  jv = PaymentTransactionResultHelperFactory__clinit()
  PaymentTransactionResultHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function PaymentTransactionResultHelperFactory__clinit()
  if (PaymentTransactionResultHelperFactory__sinit != 0) then return 0 end if
  PaymentTransactionResultHelperFactory__sinit = 1
  jv = Object__clinit()
  PaymentTransactionResultHelperFactory__sv_CLASSNAME = jr_str(jls_8366faf76f95d1b0)
  PaymentTransactionResultHelperFactory__sv_FACTORYNAME = jr_str(jls_969a0c4d2c8e3a5e)
  return 0
  return 0
end function
function PaymentTransactionResultHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function PaymentTransactionResultHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentTransactionResultHelperFactory__initFields(this)
  return 0
  return 0
end function
function PaymentTransactionResultHelperFactory__new_0()
  atom this = 0
  jv = PaymentTransactionResultHelperFactory__clinit()
  this = jnew(jcid_PaymentTransactionResultHelperFactory, jsize_PaymentTransactionResultHelperFactory)
  jv = PaymentTransactionResultHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentTransactionResultHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionResultHelperFactory__uget_FACTORYNAME(this), PaymentTransactionResultHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_8366faf76f95d1b0 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,80,97,121,109,101,110,116,84,114,97,110,115,97,99,116,105,111,110,82,101,115,117,108,116,72,101,108,112,101,114
-- jstr jls_969a0c4d2c8e3a5e 80,97,121,109,101,110,116,84,114,97,110,115,97,99,116,105,111,110,82,101,115,117,108,116,70,97,99,116,111,114,121

