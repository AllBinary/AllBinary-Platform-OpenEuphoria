-- jpackage org.allbinary.business.context.modules.storefront.statistics
-- jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
-- jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
-- jglobal RealTimeStoreFrontStatisticsView__sinit 0
function RealTimeStoreFrontStatisticsView__clinit()
  if (RealTimeStoreFrontStatisticsView__sinit != 0) then return 0 end if
  RealTimeStoreFrontStatisticsView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RealTimeStoreFrontStatisticsView__initFields(atom this)
  return 0
  return 0
end function
function RealTimeStoreFrontStatisticsView__init_2(atom this, atom p_storeFrontStatisticsInterface, atom p_userRole)
  atom l_storeFrontStatisticsInterface = 0, l_userRole = 0
  l_storeFrontStatisticsInterface = p_storeFrontStatisticsInterface
  l_userRole = p_userRole
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RealTimeStoreFrontStatisticsView__initFields(this)
  jv = RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(this, l_storeFrontStatisticsInterface)
  jv = RealTimeStoreFrontStatisticsView__uset_userRole(this, l_userRole)
  return 0
  return 0
end function
function RealTimeStoreFrontStatisticsView__new_2(atom p_storeFrontStatisticsInterface, atom p_userRole)
  atom this = 0
  jv = RealTimeStoreFrontStatisticsView__clinit()
  this = jnew(jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView)
  jv = RealTimeStoreFrontStatisticsView__init_2(this, p_storeFrontStatisticsInterface, p_userRole)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_storeFrontAdvertisementsStatisticsInterface = 0, l_storeFrontAdvertisementsStatisticsDomNodeInterface = 0, l_storeFrontInventoryStatisticsInterface = 0, l_storeFrontInventoryStatisticsDomNodeInterface = 0, l_storeFrontOrdersHistoryStatisticsInterface = 0, l_storeFrontOrdersHistoryStatisticsDomNodeInterface = 0, l_storeFrontUsersStatisticsInterface = 0, l_storeFrontUsersStatisticsDomNodeInterface = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StoreFrontStatisticsData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_storeFrontAdvertisementsStatisticsInterface = jm_getAdvertisements_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this))
  if (jexc != 0) then return 0 end if
  l_storeFrontAdvertisementsStatisticsDomNodeInterface = StoreFrontAdvertisementsStatisticsView__new_1(l_storeFrontAdvertisementsStatisticsInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontAdvertisementsStatisticsDomNodeInterface, l_document))
  if (jexc != 0) then return 0 end if
  l_storeFrontInventoryStatisticsInterface = jm_getInventory_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this))
  if (jexc != 0) then return 0 end if
  l_storeFrontInventoryStatisticsDomNodeInterface = StoreFrontInventoryStatisticsView__new_1(l_storeFrontInventoryStatisticsInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontInventoryStatisticsDomNodeInterface, l_document))
  if (jexc != 0) then return 0 end if
  l_storeFrontOrdersHistoryStatisticsInterface = jm_getOrders_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this))
  if (jexc != 0) then return 0 end if
  l_storeFrontOrdersHistoryStatisticsDomNodeInterface = StoreFrontOrdersHistoryStatisticsView__new_1(l_storeFrontOrdersHistoryStatisticsInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontOrdersHistoryStatisticsDomNodeInterface, l_document))
  if (jexc != 0) then return 0 end if
  if ((RealTimeStoreFrontStatisticsView__uget_userRole(this) = jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0())) != 0) then
    l_storeFrontUsersStatisticsInterface = jm_getUsers_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this))
    if (jexc != 0) then return 0 end if
    l_storeFrontUsersStatisticsDomNodeInterface = StoreFrontUsersStatisticsView__new_1(l_storeFrontUsersStatisticsInterface)
    if (jexc != 0) then return 0 end if
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontUsersStatisticsDomNodeInterface, l_document))
    if (jexc != 0) then return 0 end if
  end if
  return l_node
  return 0
  return 0
end function

