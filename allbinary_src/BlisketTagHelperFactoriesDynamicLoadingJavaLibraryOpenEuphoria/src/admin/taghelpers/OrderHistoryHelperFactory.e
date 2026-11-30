-- jpackage admin.taghelpers
-- jclass OrderHistoryHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal OrderHistoryHelperFactory__sinit 0
-- jglobal OrderHistoryHelperFactory__sv_CLASSNAME 0
function OrderHistoryHelperFactory__sget_CLASSNAME()
  jv = OrderHistoryHelperFactory__clinit()
  return OrderHistoryHelperFactory__sv_CLASSNAME
  return 0
end function
function OrderHistoryHelperFactory__sset_CLASSNAME(atom v)
  jv = OrderHistoryHelperFactory__clinit()
  OrderHistoryHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal OrderHistoryHelperFactory__sv_FACTORYNAME 0
function OrderHistoryHelperFactory__sget_FACTORYNAME()
  jv = OrderHistoryHelperFactory__clinit()
  return OrderHistoryHelperFactory__sv_FACTORYNAME
  return 0
end function
function OrderHistoryHelperFactory__sset_FACTORYNAME(atom v)
  jv = OrderHistoryHelperFactory__clinit()
  OrderHistoryHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function OrderHistoryHelperFactory__clinit()
  if (OrderHistoryHelperFactory__sinit != 0) then return 0 end if
  OrderHistoryHelperFactory__sinit = 1
  jv = Object__clinit()
  OrderHistoryHelperFactory__sv_CLASSNAME = jr_str(jls_b3d4e4e9c243746c)
  OrderHistoryHelperFactory__sv_FACTORYNAME = jr_str(jls_207d7e9b8b7f8c68)
  return 0
  return 0
end function
function OrderHistoryHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function OrderHistoryHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderHistoryHelperFactory__initFields(this)
  return 0
  return 0
end function
function OrderHistoryHelperFactory__new_0()
  atom this = 0
  jv = OrderHistoryHelperFactory__clinit()
  this = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
  jv = OrderHistoryHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderHistoryHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(OrderHistoryHelperFactory__uget_FACTORYNAME(this), OrderHistoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_207d7e9b8b7f8c68 79,114,100,101,114,72,105,115,116,111,114,121,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_b3d4e4e9c243746c 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,79,114,100,101,114,72,105,115,116,111,114,121,72,101,108,112,101,114

