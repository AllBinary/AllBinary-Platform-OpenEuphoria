-- jpackage admin.taghelpers
-- jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal PaymentTransactionHelperFactory__sinit 0
-- jglobal PaymentTransactionHelperFactory__sv_CLASSNAME 0
function PaymentTransactionHelperFactory__sget_CLASSNAME()
  jv = PaymentTransactionHelperFactory__clinit()
  return PaymentTransactionHelperFactory__sv_CLASSNAME
  return 0
end function
function PaymentTransactionHelperFactory__sset_CLASSNAME(atom v)
  jv = PaymentTransactionHelperFactory__clinit()
  PaymentTransactionHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal PaymentTransactionHelperFactory__sv_FACTORYNAME 0
function PaymentTransactionHelperFactory__sget_FACTORYNAME()
  jv = PaymentTransactionHelperFactory__clinit()
  return PaymentTransactionHelperFactory__sv_FACTORYNAME
  return 0
end function
function PaymentTransactionHelperFactory__sset_FACTORYNAME(atom v)
  jv = PaymentTransactionHelperFactory__clinit()
  PaymentTransactionHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function PaymentTransactionHelperFactory__clinit()
  if (PaymentTransactionHelperFactory__sinit != 0) then return 0 end if
  PaymentTransactionHelperFactory__sinit = 1
  jv = Object__clinit()
  PaymentTransactionHelperFactory__sv_CLASSNAME = jr_str(jls_ecfefc0cf764d44c)
  PaymentTransactionHelperFactory__sv_FACTORYNAME = jr_str(jls_e6b3f22bc81aacc3)
  return 0
  return 0
end function
function PaymentTransactionHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function PaymentTransactionHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentTransactionHelperFactory__initFields(this)
  return 0
  return 0
end function
function PaymentTransactionHelperFactory__new_0()
  atom this = 0
  jv = PaymentTransactionHelperFactory__clinit()
  this = jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory)
  jv = PaymentTransactionHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentTransactionHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionHelperFactory__uget_FACTORYNAME(this), PaymentTransactionHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_e6b3f22bc81aacc3 80,97,121,109,101,110,116,84,114,97,110,115,97,99,116,105,111,110,70,97,99,116,111,114,121
-- jstr jls_ecfefc0cf764d44c 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,80,97,121,109,101,110,116,84,114,97,110,115,97,99,116,105,111,110,72,101,108,112,101,114

