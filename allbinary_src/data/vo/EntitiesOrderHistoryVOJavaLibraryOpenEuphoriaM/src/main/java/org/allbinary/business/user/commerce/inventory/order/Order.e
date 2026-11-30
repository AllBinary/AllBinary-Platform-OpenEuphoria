-- jpackage org.allbinary.business.user.commerce.inventory.order
-- jclass Order extends Object implements OrderInterface Serializable
-- jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
-- jglobal Order__sinit 0
function Order__clinit()
  if (Order__sinit != 0) then return 0 end if
  Order__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Order__initFields(atom this)
  return 0
  return 0
end function
function Order__init_1(atom this, atom p_basket)
  atom l_basket = 0
  l_basket = p_basket
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Order__initFields(this)
  jv = Order__uset_basket(this, l_basket)
  jv = Order__uset_id(this, 0)
  jv = Order__uset_shippingType(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Order__new_1(atom p_basket)
  atom this = 0
  jv = Order__clinit()
  this = jnew(jcid_Order, jsize_Order)
  jv = Order__init_1(this, p_basket)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Order__init_6(atom this, atom p_storeName, atom p_basket, atom p_id, atom p_shippingType, atom p_special, atom p_paymentMethod)
  atom l_storeName = 0, l_basket = 0, l_id = 0, l_shippingType = 0, l_special = 0, l_paymentMethod = 0
  l_storeName = p_storeName
  l_basket = p_basket
  l_id = p_id
  l_shippingType = p_shippingType
  l_special = p_special
  l_paymentMethod = p_paymentMethod
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Order__initFields(this)
  jv = Order__uset_storeName(this, l_storeName)
  jv = Order__uset_basket(this, l_basket)
  jv = Order__uset_id(this, l_id)
  jv = Order__uset_shippingType(this, l_shippingType)
  jv = Order__uset_special(this, l_special)
  jv = Order__uset_paymentMethod(this, l_paymentMethod)
  return 0
  return 0
end function
function Order__new_6(atom p_storeName, atom p_basket, atom p_id, atom p_shippingType, atom p_special, atom p_paymentMethod)
  atom this = 0
  jv = Order__clinit()
  this = jnew(jcid_Order, jsize_Order)
  jv = Order__init_6(this, p_storeName, p_basket, p_id, p_shippingType, p_special, p_paymentMethod)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Order__m_isIdValid_0(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0
  jt_0 = ((jm_getId_0(this) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_compareTo_1__hS(jm_getId_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if not jt_1 then
    jt_1 = ((jm_length_0(jm_getId_0(this)) > OrderHistoryData__sget_MAXIDLEN()) != 0)
  end if
  jt_2 = (jt_1 != 0)
  if not jt_2 then
    jt_2 = (((jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(this)) != 0) = 0) != 0)
  end if
  if (jt_2 != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function Order__m_isValid_0(atom this)
  return 1
  return 0
  return 0
end function
function Order__m_getIdValidationInfo_0(atom this)
  atom l_EMPTY_STRING = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0
  l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jt_0 = ((jm_getId_0(this) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_compareTo_1__hS(jm_getId_0(this), l_EMPTY_STRING) = 0) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if not jt_1 then
    jt_1 = ((jm_length_0(jm_getId_0(this)) > OrderHistoryData__sget_MAXIDLEN()) != 0)
  end if
  jt_2 = (jt_1 != 0)
  if not jt_2 then
    jt_2 = (((jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(this)) != 0) = 0) != 0)
  end if
  if (jt_2 != 0) then return jr_concat(jr_concat(jr_str(jls_126fd5404ff556db), jr_strOfLong(OrderHistoryData__sget_MAXIDLEN())), jr_str(jls_4716eb9a3ed8c733)) end if
  return l_EMPTY_STRING
  return 0
  return 0
end function
function Order__m_setShippingMethod_1__pS(atom this, atom p_shippingType)
  atom l_shippingType = 0
  l_shippingType = p_shippingType
  jv = Order__uset_shippingType(this, l_shippingType)
  return 0
  return 0
end function
function Order__m_setPaymentMethod_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = Order__uset_paymentMethod(this, l_value)
  return 0
  return 0
end function
function Order__m_setSpecial_1__pS(atom this, atom p_special)
  atom l_special = 0
  l_special = p_special
  jv = Order__uset_special(this, l_special)
  return 0
  return 0
end function
function Order__m_setId_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = Order__uset_id(this, l_value)
  return 0
  return 0
end function
function Order__m_setStoreName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = Order__uset_storeName(this, l_value)
  return 0
  return 0
end function
function Order__m_setUserComments_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = Order__uset_userComment(this, l_value)
  return 0
  return 0
end function
function Order__m_setUserCancelComments_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = Order__uset_userCancelComment(this, l_value)
  return 0
  return 0
end function
function Order__m_setStoreComments_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = Order__uset_storeComment(this, l_value)
  return 0
  return 0
end function
function Order__m_setStoreCancelComments_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = Order__uset_storeCancelComment(this, l_value)
  return 0
  return 0
end function
function Order__m_getBasket_0(atom this)
  return Order__uget_basket(this)
  return 0
  return 0
end function
function Order__m_getShippingMethod_0(atom this)
  return Order__uget_shippingType(this)
  return 0
  return 0
end function
function Order__m_getPaymentMethod_0(atom this)
  return Order__uget_paymentMethod(this)
  return 0
  return 0
end function
function Order__m_getSpecial_0(atom this)
  return Order__uget_special(this)
  return 0
  return 0
end function
function Order__m_getId_0(atom this)
  return Order__uget_id(this)
  return 0
  return 0
end function
function Order__m_getStoreName_0(atom this)
  return Order__uget_storeName(this)
  return 0
  return 0
end function
function Order__m_getUserComments_0(atom this)
  return Order__uget_userComment(this)
  return 0
  return 0
end function
function Order__m_getUserCancelComments_0(atom this)
  return Order__uget_userCancelComment(this)
  return 0
  return 0
end function
function Order__m_getStoreComments_0(atom this)
  return Order__uget_storeComment(this)
  return 0
  return 0
end function
function Order__m_getStoreCancelComments_0(atom this)
  return Order__uget_storeCancelComment(this)
  return 0
  return 0
end function
function Order__m_reviewOrder_1__pS(atom this, atom p_paymentMethod)
  atom l_paymentMethod = 0
  l_paymentMethod = p_paymentMethod
  return jr_str(jls_617e0312384ec0f0)
  return 0
  return 0
end function
function Order__m_viewOrder_1__pS(atom this, atom p_paymentMethod)
  atom l_paymentMethod = 0
  l_paymentMethod = p_paymentMethod
  return jr_str(jls_fa4c8f09802968f1)
  return 0
  return 0
end function
function Order__m_emailOrder_3__pSSO(atom this, atom p_userName, atom p_paymentMethod, atom p_storeFrontInterface)
  atom l_userName = 0, l_paymentMethod = 0, l_storeFrontInterface = 0
  l_userName = p_userName
  l_paymentMethod = p_paymentMethod
  l_storeFrontInterface = p_storeFrontInterface
  return jr_str(jls_4e71b78ada6cb208)
  return 0
  return 0
end function
function Order__m_toHashMapOrder_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, PaymentData__sget_METHOD(), Order__uget_paymentMethod(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Order__uget_shippingType(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), Order__uget_storeName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Order__uget_special(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderData__sget_ID(), Order__uget_id(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCOMMENT(), Order__uget_userComment(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), Order__uget_userCancelComment(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderData__sget_STORECOMMENT(), Order__uget_storeComment(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, OrderData__sget_STORECANCELCOMMENT(), Order__uget_storeCancelComment(this))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function Order__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0, l_keySet = 0, l_keyArray = 0, l_size = 0, l_node = 0, l_i = 0, jfirst_N73811 = 0, l_name = 0, l_value = 0
  l_document = p_document
  l_hashMap = jm_toHashMapOrder_0(this)
  if (jexc != 0) then return 0 end if
  l_keySet = jm_keySet_0(l_hashMap)
  if (jexc != 0) then return 0 end if
  l_keyArray = jm_toArray_0(l_keySet)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_keyArray)
  l_node = jm_createElement_1__hS(l_document, OrderData__sget_ORDER())
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N73811 = 1
  while 1 do
    if (not jfirst_N73811) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N73811 = 0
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
-- jstr jls_126fd5404ff556db 80,108,101,97,115,101,32,101,110,116,101,114,32,97,32,118,97,108,105,100,32,111,114,100,101,114,32,73,100,32,60,32
-- jstr jls_4716eb9a3ed8c733 32,100,105,103,105,116,115,32,105,110,32,108,101,110,103,116,104,46,60,98,114,62
-- jstr jls_4e71b78ada6cb208 67,114,101,97,116,101,32,121,111,117,114,32,111,119,110,32,79,114,100,101,114,46,101,109,97,105,108,79,114,100,101,114
-- jstr jls_617e0312384ec0f0 67,114,101,97,116,101,32,121,111,117,114,32,111,119,110,32,79,114,100,101,114,46,114,101,118,105,101,119,79,114,100,101,114
-- jstr jls_fa4c8f09802968f1 67,114,101,97,116,101,32,121,111,117,114,32,111,119,110,32,79,114,100,101,114,46,118,105,101,119,79,114,100,101,114

