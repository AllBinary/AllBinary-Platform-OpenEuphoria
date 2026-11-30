-- jpackage org.allbinary.data.tables.user.commerce.inventory.order
-- jclass OrderHistoryEntityFactory extends Object
-- jglobal OrderHistoryEntityFactory__sinit 0
function OrderHistoryEntityFactory__clinit()
  if (OrderHistoryEntityFactory__sinit != 0) then return 0 end if
  OrderHistoryEntityFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function OrderHistoryEntityFactory__initFields(atom this)
  return 0
  return 0
end function
function OrderHistoryEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderHistoryEntityFactory__initFields(this)
  return 0
  return 0
end function
function OrderHistoryEntityFactory__new_0()
  atom this = 0
  jv = OrderHistoryEntityFactory__clinit()
  this = jnew(jcid_OrderHistoryEntityFactory, jsize_OrderHistoryEntityFactory)
  jv = OrderHistoryEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderHistoryEntityFactory__s_getInstance_0()
  atom l_logUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = OrderHistoryEntityFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    return OrderHistoryEntity__new_0()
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
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_ecc20709c97a8827), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_ecc20709c97a8827 79,114,100,101,114,72,105,115,116,111,114,121,69,110,116,105,116,121,70,97,99,116,111,114,121

