-- jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
-- jclass StoreFrontInventoryStatisticsData extends Object
-- jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
-- jglobal StoreFrontInventoryStatisticsData__sinit 0
-- jglobal StoreFrontInventoryStatisticsData__sv_instance 0
function StoreFrontInventoryStatisticsData__sget_instance()
  jv = StoreFrontInventoryStatisticsData__clinit()
  return StoreFrontInventoryStatisticsData__sv_instance
  return 0
end function
function StoreFrontInventoryStatisticsData__sset_instance(atom v)
  jv = StoreFrontInventoryStatisticsData__clinit()
  StoreFrontInventoryStatisticsData__sv_instance = v
  return v
  return 0
end function
function StoreFrontInventoryStatisticsData__clinit()
  if (StoreFrontInventoryStatisticsData__sinit != 0) then return 0 end if
  StoreFrontInventoryStatisticsData__sinit = 1
  jv = Object__clinit()
  StoreFrontInventoryStatisticsData__sv_instance = StoreFrontInventoryStatisticsData__new_0()
  return 0
  return 0
end function
function StoreFrontInventoryStatisticsData__initFields(atom this)
  jv = StoreFrontInventoryStatisticsData__uset_NAME(this, jr_str(jls_f6ce2be5890fce29))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(this, jr_str(jls_a75313c6054e0b55))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontInventoryStatisticsData__uset_TOTALVALUE(this, jr_str(jls_196d6627aeeb17bb))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontInventoryStatisticsData__s_getInstance_0()
  jv = StoreFrontInventoryStatisticsData__clinit()
  return StoreFrontInventoryStatisticsData__sget_instance()
  return 0
  return 0
end function
function StoreFrontInventoryStatisticsData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontInventoryStatisticsData__initFields(this)
  return 0
  return 0
end function
function StoreFrontInventoryStatisticsData__new_0()
  atom this = 0
  jv = StoreFrontInventoryStatisticsData__clinit()
  this = jnew(jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData)
  jv = StoreFrontInventoryStatisticsData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_196d6627aeeb17bb 83,84,79,82,69,70,82,79,78,84,95,73,78,86,69,78,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,84,79,84,65,76,95,86,65,76,85,69
-- jstr jls_a75313c6054e0b55 83,84,79,82,69,70,82,79,78,84,95,73,78,86,69,78,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,78,85,77,66,69,82,95,79,70,95,73,84,69,77,83
-- jstr jls_f6ce2be5890fce29 83,84,79,82,69,70,82,79,78,84,95,73,78,86,69,78,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,78,65,77,69

