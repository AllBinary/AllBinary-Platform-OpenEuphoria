-- jpackage admin.taghelpers
-- jclass OrderItemsRequestHelper extends TagHelper
-- jfield OrderItemsRequestHelper logUtil request id groupId status
-- jglobal OrderItemsRequestHelper__sinit 0
function OrderItemsRequestHelper__clinit()
  if (OrderItemsRequestHelper__sinit != 0) then return 0 end if
  OrderItemsRequestHelper__sinit = 1
  jv = TagHelper__clinit()
  return 0
  return 0
end function
function OrderItemsRequestHelper__initFields(atom this)
  jv = OrderItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderItemsRequestHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderItemsRequestHelper__initFields(this)
  jv = OrderItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc != 0) then return 0 end if
  jv = jm_getFormData_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderItemsRequestHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = OrderItemsRequestHelper__clinit()
  this = jnew(jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper)
  jv = OrderItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderItemsRequestHelper__m_getFormData_0(atom this)
  jv = OrderItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderData__sget_ID()))
  if (jexc != 0) then return 0 end if
  jv = OrderItemsRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()))
  if (jexc != 0) then return 0 end if
  jv = OrderItemsRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderItemsRequestHelper__m_setOrderStatus_1__pS(atom this, atom p_newStatus)
  atom l_newStatus = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  l_newStatus = p_newStatus
  while 1 do
    if ((l_newStatus = 0) != 0) then
      l_newStatus = OrderItemsRequestHelper__uget_status(this)
    end if
    l_success = jr_concat(jr_str(jls_c2cb3cbd177c5cc4), l_newStatus)
    jv = jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), l_newStatus)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_e3d9ba6bd7d18654))
      if (jexc != 0) then exit end if
    end if
    return l_success
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_2f5de80c3b58edd0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_e3d9ba6bd7d18654), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderItemsRequestHelper__m_setOrderStatus_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_concat(jr_str(jls_c2cb3cbd177c5cc4), OrderItemsRequestHelper__uget_status(this))
    jv = jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), OrderItemsRequestHelper__uget_status(this))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_e3d9ba6bd7d18654))
      if (jexc != 0) then exit end if
    end if
    return l_success
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_2f5de80c3b58edd0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_e3d9ba6bd7d18654), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_2f5de80c3b58edd0 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,111,114,100,101,114,32,116,97,98,108,101
-- jstr jls_c2cb3cbd177c5cc4 83,116,97,116,117,115,32,115,117,99,99,101,115,115,102,117,108,108,121,32,115,101,116,32,116,111,58,32
-- jstr jls_e3d9ba6bd7d18654 115,101,116,79,114,100,101,114,83,116,97,116,117,115,40,110,101,119,83,116,97,116,117,115,41

