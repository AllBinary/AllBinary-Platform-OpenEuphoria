-- jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
-- jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
-- jglobal StoreFrontAdvertisementsStatistics__sinit 0
function StoreFrontAdvertisementsStatistics__clinit()
  if (StoreFrontAdvertisementsStatistics__sinit != 0) then return 0 end if
  StoreFrontAdvertisementsStatistics__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StoreFrontAdvertisementsStatistics__initFields(atom this)
  return 0
  return 0
end function
function StoreFrontAdvertisementsStatistics__init_1(atom this, atom p_storeFrontInterface)
  atom l_storeFrontInterface = 0
  l_storeFrontInterface = p_storeFrontInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontAdvertisementsStatistics__initFields(this)
  return 0
  return 0
end function
function StoreFrontAdvertisementsStatistics__new_1(atom p_storeFrontInterface)
  atom this = 0
  jv = StoreFrontAdvertisementsStatistics__clinit()
  this = jnew(jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics)
  jv = StoreFrontAdvertisementsStatistics__init_1(this, p_storeFrontInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontAdvertisementsStatistics__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function StoreFrontAdvertisementsStatistics__m_toVector_0(atom this)
  return 0
  return 0
  return 0
end function
function StoreFrontAdvertisementsStatistics__m_getKey_0(atom this)
  return 0
  return 0
  return 0
end function

