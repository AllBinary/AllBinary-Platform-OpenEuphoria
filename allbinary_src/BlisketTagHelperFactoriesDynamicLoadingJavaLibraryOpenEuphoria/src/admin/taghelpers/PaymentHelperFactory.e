-- jpackage admin.taghelpers
-- jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal PaymentHelperFactory__sinit 0
-- jglobal PaymentHelperFactory__sv_CLASSNAME 0
function PaymentHelperFactory__sget_CLASSNAME()
  jv = PaymentHelperFactory__clinit()
  return PaymentHelperFactory__sv_CLASSNAME
  return 0
end function
function PaymentHelperFactory__sset_CLASSNAME(atom v)
  jv = PaymentHelperFactory__clinit()
  PaymentHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal PaymentHelperFactory__sv_FACTORYNAME 0
function PaymentHelperFactory__sget_FACTORYNAME()
  jv = PaymentHelperFactory__clinit()
  return PaymentHelperFactory__sv_FACTORYNAME
  return 0
end function
function PaymentHelperFactory__sset_FACTORYNAME(atom v)
  jv = PaymentHelperFactory__clinit()
  PaymentHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function PaymentHelperFactory__clinit()
  if (PaymentHelperFactory__sinit != 0) then return 0 end if
  PaymentHelperFactory__sinit = 1
  jv = Object__clinit()
  PaymentHelperFactory__sv_CLASSNAME = jr_str(jls_e9f5c8356fb9f1ca)
  PaymentHelperFactory__sv_FACTORYNAME = jr_str(jls_c393c0ed218d5a53)
  return 0
  return 0
end function
function PaymentHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function PaymentHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentHelperFactory__initFields(this)
  return 0
  return 0
end function
function PaymentHelperFactory__new_0()
  atom this = 0
  jv = PaymentHelperFactory__clinit()
  this = jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory)
  jv = PaymentHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(PaymentHelperFactory__uget_FACTORYNAME(this), PaymentHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_c393c0ed218d5a53 80,97,121,109,101,110,116,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_e9f5c8356fb9f1ca 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,80,97,121,109,101,110,116,72,101,108,112,101,114

