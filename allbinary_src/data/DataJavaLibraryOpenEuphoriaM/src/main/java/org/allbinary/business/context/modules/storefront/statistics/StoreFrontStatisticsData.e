-- jpackage org.allbinary.business.context.modules.storefront.statistics
-- jclass StoreFrontStatisticsData extends Object
-- jfield StoreFrontStatisticsData NAME
-- jglobal StoreFrontStatisticsData__sinit 0
-- jglobal StoreFrontStatisticsData__sv_instance 0
function StoreFrontStatisticsData__sget_instance()
  jv = StoreFrontStatisticsData__clinit()
  return StoreFrontStatisticsData__sv_instance
  return 0
end function
function StoreFrontStatisticsData__sset_instance(atom v)
  jv = StoreFrontStatisticsData__clinit()
  StoreFrontStatisticsData__sv_instance = v
  return v
  return 0
end function
function StoreFrontStatisticsData__clinit()
  if (StoreFrontStatisticsData__sinit != 0) then return 0 end if
  StoreFrontStatisticsData__sinit = 1
  jv = Object__clinit()
  StoreFrontStatisticsData__sv_instance = StoreFrontStatisticsData__new_0()
  return 0
  return 0
end function
function StoreFrontStatisticsData__initFields(atom this)
  jv = StoreFrontStatisticsData__uset_NAME(this, jr_str(jls_6e65b10affdb1fea))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontStatisticsData__s_getInstance_0()
  jv = StoreFrontStatisticsData__clinit()
  return StoreFrontStatisticsData__sget_instance()
  return 0
  return 0
end function
function StoreFrontStatisticsData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontStatisticsData__initFields(this)
  return 0
  return 0
end function
function StoreFrontStatisticsData__new_0()
  atom this = 0
  jv = StoreFrontStatisticsData__clinit()
  this = jnew(jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData)
  jv = StoreFrontStatisticsData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_6e65b10affdb1fea 83,84,79,82,69,70,82,79,78,84,95,83,84,65,84,73,83,84,73,67,83,95,78,65,77,69

