-- jpackage org.allbinary.business.user.commerce.inventory.order
-- jclass OrderProcessorUtil extends Object
-- jfield OrderProcessorUtil ORDER_PROCESSED
-- jglobal OrderProcessorUtil__sinit 0
-- jglobal OrderProcessorUtil__sv_instance 0
function OrderProcessorUtil__sget_instance()
  jv = OrderProcessorUtil__clinit()
  return OrderProcessorUtil__sv_instance
  return 0
end function
function OrderProcessorUtil__sset_instance(atom v)
  jv = OrderProcessorUtil__clinit()
  OrderProcessorUtil__sv_instance = v
  return v
  return 0
end function
function OrderProcessorUtil__clinit()
  if (OrderProcessorUtil__sinit != 0) then return 0 end if
  OrderProcessorUtil__sinit = 1
  jv = Object__clinit()
  OrderProcessorUtil__sv_instance = OrderProcessorUtil__new_0()
  return 0
  return 0
end function
function OrderProcessorUtil__initFields(atom this)
  jv = OrderProcessorUtil__uset_ORDER_PROCESSED(this, jr_str(jls_cfb5ec06b3338c47))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderProcessorUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OrderProcessorUtil__initFields(this)
  return 0
end function
function OrderProcessorUtil__new_0()
  atom this = 0
  jv = OrderProcessorUtil__clinit()
  this = jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil)
  jv = OrderProcessorUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderProcessorUtil__s_getInstance_0()
  jv = OrderProcessorUtil__clinit()
  return OrderProcessorUtil__sget_instance()
  return 0
  return 0
end function
function OrderProcessorUtil__m_process_2__pSO(atom this, atom p_userName, atom p_order)
  atom l_userName = 0, l_order = 0, l_orderItems = 0, l_orderHistory = 0
  l_userName = p_userName
  l_order = p_order
  l_orderItems = OrderItemsEntity__new_0()
  if (jexc != 0) then return 0 end if
  l_orderHistory = OrderHistoryEntity__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setId_1__hS(l_order, jm_getNext_0(OrderIdGenerator__new_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_insert_2(l_orderItems, l_userName, jr_strOf(l_order))
  if (jexc != 0) then return 0 end if
  jv = jm_insert_2(l_orderHistory, l_userName, jr_strOf(l_order))
  if (jexc != 0) then return 0 end if
  return OrderProcessorUtil__uget_ORDER_PROCESSED(this)
  return 0
  return 0
end function
-- jstr jls_cfb5ec06b3338c47 79,114,100,101,114,32,80,114,111,99,101,115,115,101,100

