-- jpackage admin.taghelpers
-- jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal OrderHistoryRequestHelperFactory__sinit 0
-- jglobal OrderHistoryRequestHelperFactory__sv_CLASSNAME 0
function OrderHistoryRequestHelperFactory__sget_CLASSNAME()
  jv = OrderHistoryRequestHelperFactory__clinit()
  return OrderHistoryRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function OrderHistoryRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = OrderHistoryRequestHelperFactory__clinit()
  OrderHistoryRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal OrderHistoryRequestHelperFactory__sv_FACTORYNAME 0
function OrderHistoryRequestHelperFactory__sget_FACTORYNAME()
  jv = OrderHistoryRequestHelperFactory__clinit()
  return OrderHistoryRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function OrderHistoryRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = OrderHistoryRequestHelperFactory__clinit()
  OrderHistoryRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function OrderHistoryRequestHelperFactory__clinit()
  if (OrderHistoryRequestHelperFactory__sinit != 0) then return 0 end if
  OrderHistoryRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  OrderHistoryRequestHelperFactory__sv_CLASSNAME = jr_str(jls_83734e95338c87d0)
  OrderHistoryRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_6ce34f6af8816ebb)
  return 0
  return 0
end function
function OrderHistoryRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function OrderHistoryRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderHistoryRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function OrderHistoryRequestHelperFactory__new_0()
  atom this = 0
  jv = OrderHistoryRequestHelperFactory__clinit()
  this = jnew(jcid_OrderHistoryRequestHelperFactory, jsize_OrderHistoryRequestHelperFactory)
  jv = OrderHistoryRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderHistoryRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(OrderHistoryRequestHelperFactory__uget_FACTORYNAME(this), OrderHistoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_6ce34f6af8816ebb 79,114,100,101,114,72,105,115,116,111,114,121,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_83734e95338c87d0 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,79,114,100,101,114,72,105,115,116,111,114,121,82,101,113,117,101,115,116,72,101,108,112,101,114

