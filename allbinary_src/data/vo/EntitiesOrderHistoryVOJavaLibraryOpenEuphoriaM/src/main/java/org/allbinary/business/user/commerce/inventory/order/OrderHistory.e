-- jpackage org.allbinary.business.user.commerce.inventory.order
-- jclass OrderHistory extends Order implements OrderHistoryInterface
-- jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
-- jglobal OrderHistory__sinit 0
function OrderHistory__clinit()
  if (OrderHistory__sinit != 0) then return 0 end if
  OrderHistory__sinit = 1
  jv = Order__clinit()
  return 0
  return 0
end function
function OrderHistory__initFields(atom this)
  return 0
  return 0
end function
function OrderHistory__init_1(atom this, atom p_basketInterface)
  atom l_basketInterface = 0
  l_basketInterface = p_basketInterface
  jv = Order__init_1(this, l_basketInterface)
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__initFields(this)
  return 0
  return 0
end function
function OrderHistory__new_1(atom p_basketInterface)
  atom this = 0
  jv = OrderHistory__clinit()
  this = jnew(jcid_OrderHistory, jsize_OrderHistory)
  jv = OrderHistory__init_1(this, p_basketInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderHistory__init_2(atom this, atom p_basketInterface, atom p_orderHistory)
  atom l_basketInterface = 0, l_orderHistory = 0
  l_basketInterface = p_basketInterface
  l_orderHistory = p_orderHistory
  jv = Order__init_6(this, jm_getStoreName_0(l_orderHistory), l_basketInterface, jm_getId_0(l_orderHistory), jm_getShippingMethod_0(l_orderHistory), jm_getSpecial_0(l_orderHistory), jm_getPaymentMethod_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__initFields(this)
  jv = OrderHistory__uset_userName(this, jm_getUserName_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_shippingAddress(this, jm_getShippingAddress_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_billingAddress(this, jm_getBillingAddress_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_payment(this, jm_getPaymentInfo_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_shipDate(this, jm_getShipDate_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_orderDate(this, jm_getOrderDate_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_transDate(this, jm_getTransDate_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_cancelDate(this, jm_getCancelDate_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_status(this, jm_getStatus_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_subTotal(this, jm_getSubTotal_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_shippingCost(this, jm_getShippingCost_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_taxes(this, jm_getTaxes_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_total(this, jm_getTotal_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = Order__m_setUserComments_1__hO(this, jm_getUserComments_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = Order__m_setUserCancelComments_1__hO(this, jm_getUserCancelComments_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = Order__m_setStoreComments_1__hO(this, jm_getStoreComments_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  jv = Order__m_setStoreCancelComments_1__hO(this, jm_getStoreCancelComments_0(l_orderHistory))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHistory__new_2(atom p_basketInterface, atom p_orderHistory)
  atom this = 0
  jv = OrderHistory__clinit()
  this = jnew(jcid_OrderHistory, jsize_OrderHistory)
  jv = OrderHistory__init_2(this, p_basketInterface, p_orderHistory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderHistory__init_b_2(atom this, atom p_basketInterface, atom p_orderHistoryHashMap)
  atom l_basketInterface = 0, l_orderHistoryHashMap = 0
  l_basketInterface = p_basketInterface
  l_orderHistoryHashMap = p_orderHistoryHashMap
  jv = Order__init_6(this, jm_get_1__hS(l_orderHistoryHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_basketInterface, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_ID()), jm_get_1__hS(l_orderHistoryHashMap, ShippingMethodData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0())), jm_get_1__hS(l_orderHistoryHashMap, PaymentData__sget_METHOD()))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__initFields(this)
  jv = OrderHistory__uset_shippingAddress(this, StreetAddress__new_6(jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_STREET()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_CITY()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_STATE()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_CODE()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_COUNTRY())))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_billingAddress(this, StreetAddress__new_6(jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_STREET()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_CITY()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_STATE()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_CODE()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_COUNTRY())))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_payment(this, Payment__new_1(l_orderHistoryHashMap))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_userName(this, jm_get_1__hS(l_orderHistoryHashMap, UserData__sget_USERNAME()))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_orderDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_ORDERDATE()))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_shipDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPEDDATE()))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_transDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TRANSDATE()))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_cancelDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_CANCELDATE()))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_status(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_STATUS()))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_subTotal(this, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SUBTOTAL())))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_total(this, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TOTAL())))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_shippingCost(this, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPINGCOST())))
  if (jexc != 0) then return 0 end if
  jv = OrderHistory__uset_taxes(this, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TAX())))
  if (jexc != 0) then return 0 end if
  jv = Order__m_setUserComments_1__hO(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_CUSTOMERCOMMENT()))
  if (jexc != 0) then return 0 end if
  jv = Order__m_setUserCancelComments_1__hO(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT()))
  if (jexc != 0) then return 0 end if
  jv = Order__m_setStoreComments_1__hO(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_STORECOMMENT()))
  if (jexc != 0) then return 0 end if
  jv = Order__m_setStoreCancelComments_1__hO(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_STORECANCELCOMMENT()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHistory__new_b_2(atom p_basketInterface, atom p_orderHistoryHashMap)
  atom this = 0
  jv = OrderHistory__clinit()
  this = jnew(jcid_OrderHistory, jsize_OrderHistory)
  jv = OrderHistory__init_b_2(this, p_basketInterface, p_orderHistoryHashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderHistory__m_setUserName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = OrderHistory__uset_userName(this, l_value)
  return 0
  return 0
end function
function OrderHistory__m_setDefaultShippingAddress_1__pO(atom this, atom p_shippingAddress)
  atom l_shippingAddress = 0
  l_shippingAddress = p_shippingAddress
  jv = OrderHistory__uset_shippingAddress(this, l_shippingAddress)
  return 0
  return 0
end function
function OrderHistory__m_setBillingAddress_1__pO(atom this, atom p_billingAddress)
  atom l_billingAddress = 0
  l_billingAddress = p_billingAddress
  jv = OrderHistory__uset_billingAddress(this, l_billingAddress)
  return 0
  return 0
end function
function OrderHistory__m_setPaymentInfo_1__pO(atom this, atom p_payment)
  atom l_payment = 0
  l_payment = p_payment
  jv = OrderHistory__uset_payment(this, l_payment)
  return 0
  return 0
end function
function OrderHistory__m_setShipDate_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = OrderHistory__uset_shipDate(this, l_value)
  return 0
  return 0
end function
function OrderHistory__m_setOrderDate_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = OrderHistory__uset_orderDate(this, l_value)
  return 0
  return 0
end function
function OrderHistory__m_setTransDate_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = OrderHistory__uset_transDate(this, l_value)
  return 0
  return 0
end function
function OrderHistory__m_setCancelDate_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = OrderHistory__uset_cancelDate(this, l_value)
  return 0
  return 0
end function
function OrderHistory__m_setStatus_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = OrderHistory__uset_status(this, l_value)
  return 0
  return 0
end function
function OrderHistory__m_setSubTotal_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = OrderHistory__uset_subTotal(this, l_value)
  return 0
  return 0
end function
function OrderHistory__m_setShippingCost_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = OrderHistory__uset_shippingCost(this, l_value)
  return 0
  return 0
end function
function OrderHistory__m_setTaxes_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = OrderHistory__uset_taxes(this, l_value)
  return 0
  return 0
end function
function OrderHistory__m_setTotal_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = OrderHistory__uset_total(this, l_value)
  return 0
  return 0
end function
function OrderHistory__m_getUserName_0(atom this)
  return OrderHistory__uget_userName(this)
  return 0
  return 0
end function
function OrderHistory__m_getShippingAddress_0(atom this)
  return OrderHistory__uget_shippingAddress(this)
  return 0
  return 0
end function
function OrderHistory__m_getBillingAddress_0(atom this)
  return OrderHistory__uget_billingAddress(this)
  return 0
  return 0
end function
function OrderHistory__m_getPaymentInfo_0(atom this)
  return OrderHistory__uget_payment(this)
  return 0
  return 0
end function
function OrderHistory__m_getShipDate_0(atom this)
  return OrderHistory__uget_shipDate(this)
  return 0
  return 0
end function
function OrderHistory__m_getOrderDate_0(atom this)
  return OrderHistory__uget_orderDate(this)
  return 0
  return 0
end function
function OrderHistory__m_getTransDate_0(atom this)
  return OrderHistory__uget_transDate(this)
  return 0
  return 0
end function
function OrderHistory__m_getCancelDate_0(atom this)
  return OrderHistory__uget_cancelDate(this)
  return 0
  return 0
end function
function OrderHistory__m_getStatus_0(atom this)
  return OrderHistory__uget_status(this)
  return 0
  return 0
end function
function OrderHistory__m_getSubTotal_0(atom this)
  return OrderHistory__uget_subTotal(this)
  return 0
  return 0
end function
function OrderHistory__m_getShippingCost_0(atom this)
  return OrderHistory__uget_shippingCost(this)
  return 0
  return 0
end function
function OrderHistory__m_getTaxes_0(atom this)
  return OrderHistory__uget_taxes(this)
  return 0
  return 0
end function
function OrderHistory__m_getTotal_0(atom this)
  return OrderHistory__uget_total(this)
  return 0
  return 0
end function
function OrderHistory__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, UserData__sget_USERNAME(), OrderHistory__uget_userName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_ORDERDATE(), OrderHistory__uget_orderDate(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), OrderHistory__uget_shipDate(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TRANSDATE(), OrderHistory__uget_transDate(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_CANCELDATE(), OrderHistory__uget_cancelDate(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_ORDERDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_orderDate(this))))))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_shipDate(this))))))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TRANSDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_transDate(this))))))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_CANCELDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_cancelDate(this))))))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_STATUS(), OrderHistory__uget_status(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SUBTOTAL(), jm_toString_0(OrderHistory__uget_subTotal(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TOTAL(), jm_toString_0(OrderHistory__uget_total(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPINGCOST(), jm_toString_0(OrderHistory__uget_shippingCost(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TAX(), jm_toString_0(OrderHistory__uget_taxes(this)))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function OrderHistory__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0, l_keySet = 0, l_keyArray = 0, l_size = 0, l_node = 0, l_billingAddressNode = 0, l_shippingAddressNode = 0, l_i = 0, jfirst_N77759 = 0, l_name = 0, l_value = 0
  l_document = p_document
  l_hashMap = jm_toHashMap_0(this)
  if (jexc != 0) then return 0 end if
  l_keySet = jm_keySet_0(l_hashMap)
  if (jexc != 0) then return 0 end if
  l_keyArray = jm_toArray_0(l_keySet)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_keyArray)
  l_node = jm_createElement_1__hS(l_document, OrderHistoryData__sget_ORDERHISTORY())
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, Order__m_toXmlNode_1__hO(this, l_document))
  if (jexc != 0) then return 0 end if
  l_billingAddressNode = jm_createElement_1__hS(l_document, BillingAddressData__sget_BILLINGADDRESS())
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_billingAddressNode, jm_toXmlNode_1__hO(OrderHistory__uget_billingAddress(this), l_document))
  if (jexc != 0) then return 0 end if
  l_shippingAddressNode = jm_createElement_1__hS(l_document, ShippingAddressData__sget_SHIPPINGADDRESS())
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO(OrderHistory__uget_shippingAddress(this), l_document))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_node, l_billingAddressNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_node, l_shippingAddressNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(OrderHistory__uget_payment(this), l_document))
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N77759 = 1
  while 1 do
    if (not jfirst_N77759) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N77759 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_name = jr_aget(l_keyArray, l_i)
    if (jexc != 0) then exit end if
    l_value = jm_get_1__hS(l_hashMap, l_name)
    if (jexc != 0) then exit end if
    l_value = jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), l_value)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function OrderHistory__m_getPaymentMethod_0(atom this)
  return Order__m_getPaymentMethod_0(this)
  return 0
  return 0
end function

