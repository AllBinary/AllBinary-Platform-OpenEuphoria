-- jpackage admin.taghelpers
-- jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal BillingAddressHelperFactory__sinit 0
-- jglobal BillingAddressHelperFactory__sv_CLASSNAME 0
function BillingAddressHelperFactory__sget_CLASSNAME()
  jv = BillingAddressHelperFactory__clinit()
  return BillingAddressHelperFactory__sv_CLASSNAME
  return 0
end function
function BillingAddressHelperFactory__sset_CLASSNAME(atom v)
  jv = BillingAddressHelperFactory__clinit()
  BillingAddressHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal BillingAddressHelperFactory__sv_FACTORYNAME 0
function BillingAddressHelperFactory__sget_FACTORYNAME()
  jv = BillingAddressHelperFactory__clinit()
  return BillingAddressHelperFactory__sv_FACTORYNAME
  return 0
end function
function BillingAddressHelperFactory__sset_FACTORYNAME(atom v)
  jv = BillingAddressHelperFactory__clinit()
  BillingAddressHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function BillingAddressHelperFactory__clinit()
  if (BillingAddressHelperFactory__sinit != 0) then return 0 end if
  BillingAddressHelperFactory__sinit = 1
  jv = Object__clinit()
  BillingAddressHelperFactory__sv_CLASSNAME = jr_str(jls_debc85f022f28275)
  BillingAddressHelperFactory__sv_FACTORYNAME = jr_str(jls_f9fd679d2677b341)
  return 0
  return 0
end function
function BillingAddressHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function BillingAddressHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BillingAddressHelperFactory__initFields(this)
  return 0
  return 0
end function
function BillingAddressHelperFactory__new_0()
  atom this = 0
  jv = BillingAddressHelperFactory__clinit()
  this = jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory)
  jv = BillingAddressHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BillingAddressHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(BillingAddressHelperFactory__uget_FACTORYNAME(this), BillingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_debc85f022f28275 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,66,105,108,108,105,110,103,65,100,100,114,101,115,115,72,101,108,112,101,114
-- jstr jls_f9fd679d2677b341 66,105,108,108,105,110,103,65,100,100,114,101,115,115,72,101,108,112,101,114,70,97,99,116,111,114,121

