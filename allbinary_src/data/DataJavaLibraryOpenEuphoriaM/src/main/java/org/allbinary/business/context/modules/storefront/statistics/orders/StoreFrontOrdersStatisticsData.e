-- jpackage org.allbinary.business.context.modules.storefront.statistics.orders
-- jclass StoreFrontOrdersStatisticsData extends Object
-- jfield StoreFrontOrdersStatisticsData NAME
-- jglobal StoreFrontOrdersStatisticsData__sinit 0
-- jglobal StoreFrontOrdersStatisticsData__sv_instance 0
function StoreFrontOrdersStatisticsData__sget_instance()
  jv = StoreFrontOrdersStatisticsData__clinit()
  return StoreFrontOrdersStatisticsData__sv_instance
  return 0
end function
function StoreFrontOrdersStatisticsData__sset_instance(atom v)
  jv = StoreFrontOrdersStatisticsData__clinit()
  StoreFrontOrdersStatisticsData__sv_instance = v
  return v
  return 0
end function
function StoreFrontOrdersStatisticsData__clinit()
  if (StoreFrontOrdersStatisticsData__sinit != 0) then return 0 end if
  StoreFrontOrdersStatisticsData__sinit = 1
  jv = Object__clinit()
  StoreFrontOrdersStatisticsData__sv_instance = StoreFrontOrdersStatisticsData__new_0()
  return 0
  return 0
end function
function StoreFrontOrdersStatisticsData__initFields(atom this)
  jv = StoreFrontOrdersStatisticsData__uset_NAME(this, jr_str(jls_2b782ddad544498c))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontOrdersStatisticsData__s_getInstance_0()
  jv = StoreFrontOrdersStatisticsData__clinit()
  return StoreFrontOrdersStatisticsData__sget_instance()
  return 0
  return 0
end function
function StoreFrontOrdersStatisticsData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontOrdersStatisticsData__initFields(this)
  return 0
  return 0
end function
function StoreFrontOrdersStatisticsData__new_0()
  atom this = 0
  jv = StoreFrontOrdersStatisticsData__clinit()
  this = jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData)
  jv = StoreFrontOrdersStatisticsData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_2b782ddad544498c 83,84,79,82,69,70,82,79,78,84,95,79,82,68,69,82,83,95,83,84,65,84,73,83,84,73,67,83,95,78,65,77,69

