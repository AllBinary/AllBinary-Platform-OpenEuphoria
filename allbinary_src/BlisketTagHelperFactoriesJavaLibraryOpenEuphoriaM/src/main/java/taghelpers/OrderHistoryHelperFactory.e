-- jpackage taghelpers
-- jclass OrderHistoryHelperFactory extends Object
-- jfield OrderHistoryHelperFactory logUtil
-- jglobal OrderHistoryHelperFactory__sinit 0
function OrderHistoryHelperFactory__clinit()
  if (OrderHistoryHelperFactory__sinit != 0) then return 0 end if
  OrderHistoryHelperFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function OrderHistoryHelperFactory__initFields(atom this)
  jv = OrderHistoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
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
  atom l_hashMap = 0, l_pageContext = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1 do
    return OrderHistoryHelper__new_2(l_hashMap, l_pageContext)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(OrderHistoryHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

