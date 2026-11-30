-- jpackage admin.taghelpers
-- jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal OrderHelperFactory__sinit 0
-- jglobal OrderHelperFactory__sv_CLASSNAME 0
function OrderHelperFactory__sget_CLASSNAME()
  jv = OrderHelperFactory__clinit()
  return OrderHelperFactory__sv_CLASSNAME
  return 0
end function
function OrderHelperFactory__sset_CLASSNAME(atom v)
  jv = OrderHelperFactory__clinit()
  OrderHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal OrderHelperFactory__sv_FACTORYNAME 0
function OrderHelperFactory__sget_FACTORYNAME()
  jv = OrderHelperFactory__clinit()
  return OrderHelperFactory__sv_FACTORYNAME
  return 0
end function
function OrderHelperFactory__sset_FACTORYNAME(atom v)
  jv = OrderHelperFactory__clinit()
  OrderHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function OrderHelperFactory__clinit()
  if (OrderHelperFactory__sinit != 0) then return 0 end if
  OrderHelperFactory__sinit = 1
  jv = Object__clinit()
  OrderHelperFactory__sv_CLASSNAME = jr_str(jls_b3d59912ef3d8dca)
  OrderHelperFactory__sv_FACTORYNAME = jr_str(jls_22132d759eb922cc)
  return 0
  return 0
end function
function OrderHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function OrderHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderHelperFactory__initFields(this)
  return 0
  return 0
end function
function OrderHelperFactory__new_0()
  atom this = 0
  jv = OrderHelperFactory__clinit()
  this = jnew(jcid_OrderHelperFactory, jsize_OrderHelperFactory)
  jv = OrderHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(OrderHelperFactory__uget_FACTORYNAME(this), OrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_22132d759eb922cc 79,114,100,101,114,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_b3d59912ef3d8dca 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,79,114,100,101,114,72,101,108,112,101,114

