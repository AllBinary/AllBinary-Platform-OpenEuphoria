-- jpackage org.allbinary.business.user.commerce.inventory.order
-- jclass OrderHistoryFactory extends Object
-- jfield OrderHistoryFactory logUtil
-- jglobal OrderHistoryFactory__sinit 0
function OrderHistoryFactory__clinit()
  if (OrderHistoryFactory__sinit != 0) then return 0 end if
  OrderHistoryFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function OrderHistoryFactory__initFields(atom this)
  jv = OrderHistoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHistoryFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderHistoryFactory__initFields(this)
  return 0
  return 0
end function
function OrderHistoryFactory__new_0()
  atom this = 0
  jv = OrderHistoryFactory__clinit()
  this = jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory)
  jv = OrderHistoryFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderHistoryFactory__s_getInstance_1__pS(atom p_id)
  atom l_id = 0, l_logUtil = 0, l_orderHistoryEntityInterface = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = OrderHistoryFactory__clinit()
  l_id = p_id
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_orderHistoryEntityInterface = OrderHistoryEntity__new_0()
    if (jexc != 0) then exit end if
    return jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_id)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_789f91169a52eb3e), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_789f91169a52eb3e 79,114,100,101,114,72,105,115,116,111,114,121,70,97,99,116,111,114,121

