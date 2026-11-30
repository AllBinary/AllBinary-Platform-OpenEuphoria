-- jpackage org.allbinary.data.tables.user.commerce.inventory.order
-- jclass OrderItemsEntityFactory extends Object
-- jglobal OrderItemsEntityFactory__sinit 0
function OrderItemsEntityFactory__clinit()
  if (OrderItemsEntityFactory__sinit != 0) then return 0 end if
  OrderItemsEntityFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function OrderItemsEntityFactory__initFields(atom this)
  return 0
  return 0
end function
function OrderItemsEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderItemsEntityFactory__initFields(this)
  return 0
  return 0
end function
function OrderItemsEntityFactory__new_0()
  atom this = 0
  jv = OrderItemsEntityFactory__clinit()
  this = jnew(jcid_OrderItemsEntityFactory, jsize_OrderItemsEntityFactory)
  jv = OrderItemsEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderItemsEntityFactory__s_getInstance_0()
  atom l_logUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = OrderItemsEntityFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    return OrderItemsEntity__new_0()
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_13c1d753b983a6c2), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_13c1d753b983a6c2 79,114,100,101,114,73,116,101,109,115,69,110,116,105,116,121,70,97,99,116,111,114,121

