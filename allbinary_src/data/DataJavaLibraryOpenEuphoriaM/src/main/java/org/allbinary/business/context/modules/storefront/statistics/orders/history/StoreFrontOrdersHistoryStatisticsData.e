-- jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
-- jclass StoreFrontOrdersHistoryStatisticsData extends Object
-- jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
-- jglobal StoreFrontOrdersHistoryStatisticsData__sinit 0
-- jglobal StoreFrontOrdersHistoryStatisticsData__sv_instance 0
function StoreFrontOrdersHistoryStatisticsData__sget_instance()
  jv = StoreFrontOrdersHistoryStatisticsData__clinit()
  return StoreFrontOrdersHistoryStatisticsData__sv_instance
  return 0
end function
function StoreFrontOrdersHistoryStatisticsData__sset_instance(atom v)
  jv = StoreFrontOrdersHistoryStatisticsData__clinit()
  StoreFrontOrdersHistoryStatisticsData__sv_instance = v
  return v
  return 0
end function
function StoreFrontOrdersHistoryStatisticsData__clinit()
  if (StoreFrontOrdersHistoryStatisticsData__sinit != 0) then return 0 end if
  StoreFrontOrdersHistoryStatisticsData__sinit = 1
  jv = Object__clinit()
  StoreFrontOrdersHistoryStatisticsData__sv_instance = StoreFrontOrdersHistoryStatisticsData__new_0()
  return 0
  return 0
end function
function StoreFrontOrdersHistoryStatisticsData__initFields(atom this)
  jv = StoreFrontOrdersHistoryStatisticsData__uset_NAME(this, jr_str(jls_43d966b3f2b05b13))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(this, jr_str(jls_73848b7d089f2a0f))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(this, jr_str(jls_07059cf8817bd8fa))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(this, jr_str(jls_b863e3f2a6fb40b2))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontOrdersHistoryStatisticsData__uset_TAXES(this, jr_str(jls_102175f472191a38))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(this, jr_str(jls_f27128c0c0f7f3bd))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()
  jv = StoreFrontOrdersHistoryStatisticsData__clinit()
  return StoreFrontOrdersHistoryStatisticsData__sget_instance()
  return 0
  return 0
end function
function StoreFrontOrdersHistoryStatisticsData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontOrdersHistoryStatisticsData__initFields(this)
  return 0
  return 0
end function
function StoreFrontOrdersHistoryStatisticsData__new_0()
  atom this = 0
  jv = StoreFrontOrdersHistoryStatisticsData__clinit()
  this = jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData)
  jv = StoreFrontOrdersHistoryStatisticsData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_07059cf8817bd8fa 83,84,79,82,69,70,82,79,78,84,95,79,82,68,69,82,83,95,72,73,83,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,83,85,66,84,79,84,65,76
-- jstr jls_102175f472191a38 83,84,79,82,69,70,82,79,78,84,95,79,82,68,69,82,83,95,72,73,83,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,84,65,88,69,83
-- jstr jls_43d966b3f2b05b13 83,84,79,82,69,70,82,79,78,84,95,79,82,68,69,82,83,95,72,73,83,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,78,65,77,69
-- jstr jls_73848b7d089f2a0f 83,84,79,82,69,70,82,79,78,84,95,79,82,68,69,82,83,95,72,73,83,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,78,85,77,66,69,82,95,79,70,95,79,82,68,69,82,83
-- jstr jls_b863e3f2a6fb40b2 83,84,79,82,69,70,82,79,78,84,95,79,82,68,69,82,83,95,72,73,83,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,83,72,73,80,80,73,78,71,67,79,83,84
-- jstr jls_f27128c0c0f7f3bd 83,84,79,82,69,70,82,79,78,84,95,79,82,68,69,82,83,95,72,73,83,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,84,79,84,65,76

