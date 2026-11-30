-- jpackage org.allbinary.business.user.commerce.inventory.order
-- jclass OrderData extends Object
-- jglobal OrderData__sinit 0
-- jglobal OrderData__sv_ORDERS 0
function OrderData__sget_ORDERS()
  jv = OrderData__clinit()
  return OrderData__sv_ORDERS
  return 0
end function
function OrderData__sset_ORDERS(atom v)
  jv = OrderData__clinit()
  OrderData__sv_ORDERS = v
  return v
  return 0
end function
-- jglobal OrderData__sv_ORDER 0
function OrderData__sget_ORDER()
  jv = OrderData__clinit()
  return OrderData__sv_ORDER
  return 0
end function
function OrderData__sset_ORDER(atom v)
  jv = OrderData__clinit()
  OrderData__sv_ORDER = v
  return v
  return 0
end function
-- jglobal OrderData__sv_ID 0
function OrderData__sget_ID()
  jv = OrderData__clinit()
  return OrderData__sv_ID
  return 0
end function
function OrderData__sset_ID(atom v)
  jv = OrderData__clinit()
  OrderData__sv_ID = v
  return v
  return 0
end function
-- jglobal OrderData__sv_CUSTOMERCOMMENT 0
function OrderData__sget_CUSTOMERCOMMENT()
  jv = OrderData__clinit()
  return OrderData__sv_CUSTOMERCOMMENT
  return 0
end function
function OrderData__sset_CUSTOMERCOMMENT(atom v)
  jv = OrderData__clinit()
  OrderData__sv_CUSTOMERCOMMENT = v
  return v
  return 0
end function
-- jglobal OrderData__sv_CUSTOMERCANCELCOMMENT 0
function OrderData__sget_CUSTOMERCANCELCOMMENT()
  jv = OrderData__clinit()
  return OrderData__sv_CUSTOMERCANCELCOMMENT
  return 0
end function
function OrderData__sset_CUSTOMERCANCELCOMMENT(atom v)
  jv = OrderData__clinit()
  OrderData__sv_CUSTOMERCANCELCOMMENT = v
  return v
  return 0
end function
-- jglobal OrderData__sv_STORECOMMENT 0
function OrderData__sget_STORECOMMENT()
  jv = OrderData__clinit()
  return OrderData__sv_STORECOMMENT
  return 0
end function
function OrderData__sset_STORECOMMENT(atom v)
  jv = OrderData__clinit()
  OrderData__sv_STORECOMMENT = v
  return v
  return 0
end function
-- jglobal OrderData__sv_STORECANCELCOMMENT 0
function OrderData__sget_STORECANCELCOMMENT()
  jv = OrderData__clinit()
  return OrderData__sv_STORECANCELCOMMENT
  return 0
end function
function OrderData__sset_STORECANCELCOMMENT(atom v)
  jv = OrderData__clinit()
  OrderData__sv_STORECANCELCOMMENT = v
  return v
  return 0
end function
function OrderData__clinit()
  if (OrderData__sinit != 0) then return 0 end if
  OrderData__sinit = 1
  jv = Object__clinit()
  OrderData__sv_ORDERS = jr_str(jls_ab2fad6a9f7c58c2)
  OrderData__sv_ORDER = jr_str(jls_6575d9a58f0b41a1)
  OrderData__sv_ID = jr_str(jls_72d038332bc0c79d)
  OrderData__sv_CUSTOMERCOMMENT = jr_str(jls_3132d00a87c09e99)
  OrderData__sv_CUSTOMERCANCELCOMMENT = jr_str(jls_c6673e5966429c1a)
  OrderData__sv_STORECOMMENT = jr_str(jls_83be726e4097bf8f)
  OrderData__sv_STORECANCELCOMMENT = jr_str(jls_cd7aef9531d8c6d0)
  return 0
  return 0
end function
function OrderData__initFields(atom this)
  return 0
  return 0
end function
function OrderData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OrderData__initFields(this)
  return 0
end function
function OrderData__new_0()
  atom this = 0
  jv = OrderData__clinit()
  this = jnew(jcid_OrderData, jsize_OrderData)
  jv = OrderData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_3132d00a87c09e99 79,82,68,69,82,95,67,85,83,84,79,77,69,82,95,67,79,77,77,69,78,84
-- jstr jls_6575d9a58f0b41a1 79,82,68,69,82
-- jstr jls_72d038332bc0c79d 79,82,68,69,82,95,73,68
-- jstr jls_83be726e4097bf8f 79,82,68,69,82,95,83,84,79,82,69,95,67,79,77,77,69,78,84
-- jstr jls_ab2fad6a9f7c58c2 79,82,68,69,82,83
-- jstr jls_c6673e5966429c1a 79,82,68,69,82,95,67,85,83,84,79,77,69,82,95,67,65,78,67,69,76,95,67,79,77,77,69,78,84
-- jstr jls_cd7aef9531d8c6d0 79,82,68,69,82,95,83,84,79,82,69,95,67,65,78,67,69,76,95,67,79,77,77,69,78,84

