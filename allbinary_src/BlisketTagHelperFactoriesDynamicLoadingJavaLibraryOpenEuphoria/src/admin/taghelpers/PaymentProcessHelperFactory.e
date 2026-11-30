-- jpackage admin.taghelpers
-- jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal PaymentProcessHelperFactory__sinit 0
-- jglobal PaymentProcessHelperFactory__sv_CLASSNAME 0
function PaymentProcessHelperFactory__sget_CLASSNAME()
  jv = PaymentProcessHelperFactory__clinit()
  return PaymentProcessHelperFactory__sv_CLASSNAME
  return 0
end function
function PaymentProcessHelperFactory__sset_CLASSNAME(atom v)
  jv = PaymentProcessHelperFactory__clinit()
  PaymentProcessHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal PaymentProcessHelperFactory__sv_FACTORYNAME 0
function PaymentProcessHelperFactory__sget_FACTORYNAME()
  jv = PaymentProcessHelperFactory__clinit()
  return PaymentProcessHelperFactory__sv_FACTORYNAME
  return 0
end function
function PaymentProcessHelperFactory__sset_FACTORYNAME(atom v)
  jv = PaymentProcessHelperFactory__clinit()
  PaymentProcessHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function PaymentProcessHelperFactory__clinit()
  if (PaymentProcessHelperFactory__sinit != 0) then return 0 end if
  PaymentProcessHelperFactory__sinit = 1
  jv = Object__clinit()
  PaymentProcessHelperFactory__sv_CLASSNAME = jr_str(jls_d2c563f9786e58d9)
  PaymentProcessHelperFactory__sv_FACTORYNAME = jr_str(jls_9ff3257037a07941)
  return 0
  return 0
end function
function PaymentProcessHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function PaymentProcessHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentProcessHelperFactory__initFields(this)
  return 0
  return 0
end function
function PaymentProcessHelperFactory__new_0()
  atom this = 0
  jv = PaymentProcessHelperFactory__clinit()
  this = jnew(jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory)
  jv = PaymentProcessHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentProcessHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(PaymentProcessHelperFactory__uget_FACTORYNAME(this), PaymentProcessHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_9ff3257037a07941 80,97,121,109,101,110,116,80,114,111,99,101,115,115,70,97,99,116,111,114,121
-- jstr jls_d2c563f9786e58d9 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,80,97,121,109,101,110,116,80,114,111,99,101,115,115,72,101,108,112,101,114

