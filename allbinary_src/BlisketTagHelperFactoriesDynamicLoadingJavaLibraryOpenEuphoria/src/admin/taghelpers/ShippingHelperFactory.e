-- jpackage admin.taghelpers
-- jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal ShippingHelperFactory__sinit 0
-- jglobal ShippingHelperFactory__sv_CLASSNAME 0
function ShippingHelperFactory__sget_CLASSNAME()
  jv = ShippingHelperFactory__clinit()
  return ShippingHelperFactory__sv_CLASSNAME
  return 0
end function
function ShippingHelperFactory__sset_CLASSNAME(atom v)
  jv = ShippingHelperFactory__clinit()
  ShippingHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal ShippingHelperFactory__sv_FACTORYNAME 0
function ShippingHelperFactory__sget_FACTORYNAME()
  jv = ShippingHelperFactory__clinit()
  return ShippingHelperFactory__sv_FACTORYNAME
  return 0
end function
function ShippingHelperFactory__sset_FACTORYNAME(atom v)
  jv = ShippingHelperFactory__clinit()
  ShippingHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function ShippingHelperFactory__clinit()
  if (ShippingHelperFactory__sinit != 0) then return 0 end if
  ShippingHelperFactory__sinit = 1
  jv = Object__clinit()
  ShippingHelperFactory__sv_CLASSNAME = jr_str(jls_2a2de4918a3026ca)
  ShippingHelperFactory__sv_FACTORYNAME = jr_str(jls_377b6c4f8e46f790)
  return 0
  return 0
end function
function ShippingHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function ShippingHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShippingHelperFactory__initFields(this)
  return 0
  return 0
end function
function ShippingHelperFactory__new_0()
  atom this = 0
  jv = ShippingHelperFactory__clinit()
  this = jnew(jcid_ShippingHelperFactory, jsize_ShippingHelperFactory)
  jv = ShippingHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShippingHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(ShippingHelperFactory__uget_FACTORYNAME(this), ShippingHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_2a2de4918a3026ca 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,83,104,105,112,112,105,110,103,72,101,108,112,101,114
-- jstr jls_377b6c4f8e46f790 83,104,105,112,112,105,110,103,72,101,108,112,101,114,70,97,99,116,111,114,121

