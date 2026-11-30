-- jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
-- jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
-- jglobal StoreFrontOrdersHistoryStatisticsView__sinit 0
function StoreFrontOrdersHistoryStatisticsView__clinit()
  if (StoreFrontOrdersHistoryStatisticsView__sinit != 0) then return 0 end if
  StoreFrontOrdersHistoryStatisticsView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StoreFrontOrdersHistoryStatisticsView__initFields(atom this)
  return 0
  return 0
end function
function StoreFrontOrdersHistoryStatisticsView__init_1(atom this, atom p_storeFrontOrdersHistoryStatisticsInterface)
  atom l_storeFrontOrdersHistoryStatisticsInterface = 0
  l_storeFrontOrdersHistoryStatisticsInterface = p_storeFrontOrdersHistoryStatisticsInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontOrdersHistoryStatisticsView__initFields(this)
  jv = StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this, l_storeFrontOrdersHistoryStatisticsInterface)
  return 0
  return 0
end function
function StoreFrontOrdersHistoryStatisticsView__new_1(atom p_storeFrontOrdersHistoryStatisticsInterface)
  atom this = 0
  jv = StoreFrontOrdersHistoryStatisticsView__clinit()
  this = jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView)
  jv = StoreFrontOrdersHistoryStatisticsView__init_1(this, p_storeFrontOrdersHistoryStatisticsInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0, l_node = 0
  l_document = p_document
  l_hashMap = jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this))
  if (jexc != 0) then return 0 end if
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), l_hashMap)
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

