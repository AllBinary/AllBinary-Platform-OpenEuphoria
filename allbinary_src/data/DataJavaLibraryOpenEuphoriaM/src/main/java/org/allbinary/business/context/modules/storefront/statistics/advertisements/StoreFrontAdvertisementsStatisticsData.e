-- jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
-- jclass StoreFrontAdvertisementsStatisticsData extends Object
-- jfield StoreFrontAdvertisementsStatisticsData NAME
-- jglobal StoreFrontAdvertisementsStatisticsData__sinit 0
-- jglobal StoreFrontAdvertisementsStatisticsData__sv_instance 0
function StoreFrontAdvertisementsStatisticsData__sget_instance()
  jv = StoreFrontAdvertisementsStatisticsData__clinit()
  return StoreFrontAdvertisementsStatisticsData__sv_instance
  return 0
end function
function StoreFrontAdvertisementsStatisticsData__sset_instance(atom v)
  jv = StoreFrontAdvertisementsStatisticsData__clinit()
  StoreFrontAdvertisementsStatisticsData__sv_instance = v
  return v
  return 0
end function
function StoreFrontAdvertisementsStatisticsData__clinit()
  if (StoreFrontAdvertisementsStatisticsData__sinit != 0) then return 0 end if
  StoreFrontAdvertisementsStatisticsData__sinit = 1
  jv = Object__clinit()
  StoreFrontAdvertisementsStatisticsData__sv_instance = StoreFrontAdvertisementsStatisticsData__new_0()
  return 0
  return 0
end function
function StoreFrontAdvertisementsStatisticsData__initFields(atom this)
  jv = StoreFrontAdvertisementsStatisticsData__uset_NAME(this, jr_str(jls_04cf7207c9a10c35))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontAdvertisementsStatisticsData__s_getInstance_0()
  jv = StoreFrontAdvertisementsStatisticsData__clinit()
  return StoreFrontAdvertisementsStatisticsData__sget_instance()
  return 0
  return 0
end function
function StoreFrontAdvertisementsStatisticsData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontAdvertisementsStatisticsData__initFields(this)
  return 0
  return 0
end function
function StoreFrontAdvertisementsStatisticsData__new_0()
  atom this = 0
  jv = StoreFrontAdvertisementsStatisticsData__clinit()
  this = jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData)
  jv = StoreFrontAdvertisementsStatisticsData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_04cf7207c9a10c35 83,84,79,82,69,70,82,79,78,84,95,65,68,86,69,82,84,73,83,69,77,69,78,84,83,95,83,84,65,84,73,83,84,73,67,83,95,78,65,77,69

