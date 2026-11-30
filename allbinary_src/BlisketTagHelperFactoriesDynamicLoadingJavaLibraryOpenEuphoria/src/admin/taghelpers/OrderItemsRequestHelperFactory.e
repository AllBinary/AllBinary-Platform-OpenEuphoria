-- jpackage admin.taghelpers
-- jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal OrderItemsRequestHelperFactory__sinit 0
-- jglobal OrderItemsRequestHelperFactory__sv_CLASSNAME 0
function OrderItemsRequestHelperFactory__sget_CLASSNAME()
  jv = OrderItemsRequestHelperFactory__clinit()
  return OrderItemsRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function OrderItemsRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = OrderItemsRequestHelperFactory__clinit()
  OrderItemsRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal OrderItemsRequestHelperFactory__sv_FACTORYNAME 0
function OrderItemsRequestHelperFactory__sget_FACTORYNAME()
  jv = OrderItemsRequestHelperFactory__clinit()
  return OrderItemsRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function OrderItemsRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = OrderItemsRequestHelperFactory__clinit()
  OrderItemsRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function OrderItemsRequestHelperFactory__clinit()
  if (OrderItemsRequestHelperFactory__sinit != 0) then return 0 end if
  OrderItemsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_07a845de02287ad5)
  OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_b70af9a86e623184)
  return 0
  return 0
end function
function OrderItemsRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function OrderItemsRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderItemsRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function OrderItemsRequestHelperFactory__new_0()
  atom this = 0
  jv = OrderItemsRequestHelperFactory__clinit()
  this = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory)
  jv = OrderItemsRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderItemsRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(OrderItemsRequestHelperFactory__uget_FACTORYNAME(this), OrderItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_07a845de02287ad5 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,79,114,100,101,114,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114
-- jstr jls_b70af9a86e623184 79,114,100,101,114,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

