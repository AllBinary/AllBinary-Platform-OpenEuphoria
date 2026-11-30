-- jpackage admin.taghelpers
-- jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal ShippingAddressHelperFactory__sinit 0
-- jglobal ShippingAddressHelperFactory__sv_CLASSNAME 0
function ShippingAddressHelperFactory__sget_CLASSNAME()
  jv = ShippingAddressHelperFactory__clinit()
  return ShippingAddressHelperFactory__sv_CLASSNAME
  return 0
end function
function ShippingAddressHelperFactory__sset_CLASSNAME(atom v)
  jv = ShippingAddressHelperFactory__clinit()
  ShippingAddressHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal ShippingAddressHelperFactory__sv_FACTORYNAME 0
function ShippingAddressHelperFactory__sget_FACTORYNAME()
  jv = ShippingAddressHelperFactory__clinit()
  return ShippingAddressHelperFactory__sv_FACTORYNAME
  return 0
end function
function ShippingAddressHelperFactory__sset_FACTORYNAME(atom v)
  jv = ShippingAddressHelperFactory__clinit()
  ShippingAddressHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function ShippingAddressHelperFactory__clinit()
  if (ShippingAddressHelperFactory__sinit != 0) then return 0 end if
  ShippingAddressHelperFactory__sinit = 1
  jv = Object__clinit()
  ShippingAddressHelperFactory__sv_CLASSNAME = jr_str(jls_c84609071b847dee)
  ShippingAddressHelperFactory__sv_FACTORYNAME = jr_str(jls_35871a81cd68d7c0)
  return 0
  return 0
end function
function ShippingAddressHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function ShippingAddressHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShippingAddressHelperFactory__initFields(this)
  return 0
  return 0
end function
function ShippingAddressHelperFactory__new_0()
  atom this = 0
  jv = ShippingAddressHelperFactory__clinit()
  this = jnew(jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory)
  jv = ShippingAddressHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShippingAddressHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(ShippingAddressHelperFactory__uget_FACTORYNAME(this), ShippingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_35871a81cd68d7c0 83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_c84609071b847dee 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,72,101,108,112,101,114

