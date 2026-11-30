-- jpackage taghelpers
-- jclass OrderHistoryHelper extends TagHelper
-- jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
-- jglobal OrderHistoryHelper__sinit 0
function OrderHistoryHelper__clinit()
  if (OrderHistoryHelper__sinit != 0) then return 0 end if
  OrderHistoryHelper__sinit = 1
  jv = TagHelper__clinit()
  return 0
  return 0
end function
function OrderHistoryHelper__initFields(atom this)
  jv = OrderHistoryHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHistoryHelper__init_2(atom this, atom p_propertiesHashMap, atom p_pageContext)
  atom l_propertiesHashMap = 0, l_pageContext = 0, l_storeName = 0
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderHistoryHelper__initFields(this)
  jv = OrderHistoryHelper__uset_propertiesHashMap(this, l_propertiesHashMap)
  jv = OrderHistoryHelper__uset_pageContext(this, l_pageContext)
  jv = OrderHistoryHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc != 0) then return 0 end if
  l_storeName = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = OrderHistoryHelper__uset_newStatus(this, jm_get_1__hS(l_propertiesHashMap, OrderHistoryData__sget_STATUS()))
  if (jexc != 0) then return 0 end if
  if ((l_storeName != 0) != 0) then
    jv = OrderHistoryHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_getFormData_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHistoryHelper__new_2(atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = OrderHistoryHelper__clinit()
  this = jnew(jcid_OrderHistoryHelper, jsize_OrderHistoryHelper)
  jv = OrderHistoryHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderHistoryHelper__m_getFormData_0(atom this)
  jv = OrderHistoryHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), OrderData__sget_ID()))
  if (jexc != 0) then return 0 end if
  jv = OrderHistoryHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), ShippingMethodData__sget_GROUP()))
  if (jexc != 0) then return 0 end if
  if ((OrderHistoryHelper__uget_newStatus(this) = 0) != 0) then
    jv = OrderHistoryHelper__uset_newStatus(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), OrderHistoryData__sget_STATUS()))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function OrderHistoryHelper__m_setOrderStatus_0(atom this)
  atom l_success = 0, l_orderReviewInterface = 0, l_status = 0, l_orderHistoryEntityInterface = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_concat(jr_str(jls_c2cb3cbd177c5cc4), OrderHistoryHelper__uget_status(this))
    l_orderReviewInterface = OrderHistoryFactory__s_getInstance_1__hS(OrderHistoryHelper__uget_id(this))
    if (jexc != 0) then exit end if
    l_status = jm_getStatus_0(l_orderReviewInterface)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) = 0) != 0) then
      return jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), OrderHistoryHelper__uget_id(this)), jr_str(jls_c735a509b2ee42c3))
    else
      if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) = 0) != 0) then
        return jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), OrderHistoryHelper__uget_id(this)), jr_str(jls_c4a895267448cdf0))
      else
        if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PREPROCESSING()) = 0) != 0) then
          return jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), OrderHistoryHelper__uget_id(this)), jr_str(jls_b6228e34c0bfcd4a))
        else
          if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PARTIALLYSHIPPED()) = 0) != 0) then
            return jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), OrderHistoryHelper__uget_id(this)), jr_str(jls_645c1e2e57c60164))
          else
            if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PROCESSING()) = 0) != 0) then
              l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0()
              if (jexc != 0) then exit end if
              jv = jm_setStatus_2__hSS(l_orderHistoryEntityInterface, OrderHistoryHelper__uget_id(this), OrderHistoryHelper__uget_newStatus(this))
              if (jexc != 0) then exit end if
              return jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), OrderHistoryHelper__uget_id(this)), jr_str(jls_b6228e34c0bfcd4a))
            end if
          end if
        end if
      end if
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this), l_success, this, jr_str(jls_b3f76f4b44336a2c))
      if (jexc != 0) then exit end if
    end if
    return jr_str(jls_39b81746cd77d6e9)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_1986e41a26d8749c)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this)), this, jr_str(jls_b3f76f4b44336a2c), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jls_c5a0e9b5c299ec39)), jr_str(jls_0351423b6e08d795)), jr_strOf(l_e)), jr_str(jls_c5a0e9b5c299ec39))
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0351423b6e08d795 69,120,99,101,112,116,105,111,110,58,32
-- jstr jls_1986e41a26d8749c 70,97,105,108,101,100,32,116,111,32,115,101,116,32,111,114,100,101,114,32,115,116,97,116,117,115
-- jstr jls_39b81746cd77d6e9 69,114,114,111,114,32,83,101,116,116,105,110,103,32,79,114,100,101,114,32,83,116,97,116,117,115
-- jstr jls_645c1e2e57c60164 32,80,97,114,116,105,97,108,108,121,32,83,104,105,112,112,101,100,46,32,89,111,117,32,99,97,110,32,99,97,110,99,101,108,32,117,110,115,104,105,112,112,101,100,32,105,116,101,109,115,44,32,98,117,116,32,110,111,116,32,116,104,101,32,119,104,111,108,101,32,111,114,100,101,114,46,60,98,114,47,62
-- jstr jls_733154f7eeee6cd4 79,114,100,101,114,32
-- jstr jls_b3f76f4b44336a2c 115,101,116,79,114,100,101,114,83,116,97,116,117,115,40,41
-- jstr jls_b6228e34c0bfcd4a 32,104,97,115,32,98,101,101,110,32,99,97,110,99,101,108,108,101,100,46,60,98,114,47,62
-- jstr jls_c2cb3cbd177c5cc4 83,116,97,116,117,115,32,115,117,99,99,101,115,115,102,117,108,108,121,32,115,101,116,32,116,111,58,32
-- jstr jls_c4a895267448cdf0 32,65,108,114,101,97,100,121,32,83,104,105,112,112,101,100,46,32,89,111,117,32,99,97,110,39,116,32,99,97,110,99,101,108,32,97,32,115,104,105,112,112,101,100,32,111,114,100,101,114,46,60,98,114,47,62
-- jstr jls_c5a0e9b5c299ec39 60,98,114,47,62
-- jstr jls_c735a509b2ee42c3 32,65,108,114,101,97,100,121,32,67,97,110,99,101,108,108,101,100,60,98,114,47,62

