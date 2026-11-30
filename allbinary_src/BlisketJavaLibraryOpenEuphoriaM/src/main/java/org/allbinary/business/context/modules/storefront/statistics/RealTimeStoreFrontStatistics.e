-- jpackage org.allbinary.business.context.modules.storefront.statistics
-- jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
-- jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
-- jglobal RealTimeStoreFrontStatistics__sinit 0
function RealTimeStoreFrontStatistics__clinit()
  if (RealTimeStoreFrontStatistics__sinit != 0) then return 0 end if
  RealTimeStoreFrontStatistics__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RealTimeStoreFrontStatistics__initFields(atom this)
  return 0
  return 0
end function
function RealTimeStoreFrontStatistics__init_1(atom this, atom p_storeFrontInterface)
  atom l_storeFrontInterface = 0
  l_storeFrontInterface = p_storeFrontInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RealTimeStoreFrontStatistics__initFields(this)
  jv = RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(this, StoreFrontAdvertisementsStatistics__new_1(l_storeFrontInterface))
  if (jexc != 0) then return 0 end if
  jv = RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(this, StoreFrontUsersStatistics__new_1(l_storeFrontInterface))
  if (jexc != 0) then return 0 end if
  jv = RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(this, StoreFrontInventoryStatistics__new_1(l_storeFrontInterface))
  if (jexc != 0) then return 0 end if
  jv = RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(this, StoreFrontOrdersHistoryStatistics__new_1(l_storeFrontInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RealTimeStoreFrontStatistics__new_1(atom p_storeFrontInterface)
  atom this = 0
  jv = RealTimeStoreFrontStatistics__clinit()
  this = jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics)
  jv = RealTimeStoreFrontStatistics__init_1(this, p_storeFrontInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RealTimeStoreFrontStatistics__m_getAdvertisements_0(atom this)
  return RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(this)
  return 0
  return 0
end function
function RealTimeStoreFrontStatistics__m_getUsers_0(atom this)
  return RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(this)
  return 0
  return 0
end function
function RealTimeStoreFrontStatistics__m_getInventory_0(atom this)
  return RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(this)
  return 0
  return 0
end function
function RealTimeStoreFrontStatistics__m_getOrders_0(atom this)
  return RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(this)
  return 0
  return 0
end function

