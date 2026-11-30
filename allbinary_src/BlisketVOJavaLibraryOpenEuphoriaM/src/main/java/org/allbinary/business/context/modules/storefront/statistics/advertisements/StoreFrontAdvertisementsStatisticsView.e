-- jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
-- jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
-- jglobal StoreFrontAdvertisementsStatisticsView__sinit 0
function StoreFrontAdvertisementsStatisticsView__clinit()
  if (StoreFrontAdvertisementsStatisticsView__sinit != 0) then return 0 end if
  StoreFrontAdvertisementsStatisticsView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StoreFrontAdvertisementsStatisticsView__initFields(atom this)
  return 0
  return 0
end function
function StoreFrontAdvertisementsStatisticsView__init_1(atom this, atom p_storeFrontAdvertisementsStatisticsInterface)
  atom l_storeFrontAdvertisementsStatisticsInterface = 0
  l_storeFrontAdvertisementsStatisticsInterface = p_storeFrontAdvertisementsStatisticsInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontAdvertisementsStatisticsView__initFields(this)
  jv = StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this, l_storeFrontAdvertisementsStatisticsInterface)
  return 0
  return 0
end function
function StoreFrontAdvertisementsStatisticsView__new_1(atom p_storeFrontAdvertisementsStatisticsInterface)
  atom this = 0
  jv = StoreFrontAdvertisementsStatisticsView__clinit()
  this = jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView)
  jv = StoreFrontAdvertisementsStatisticsView__init_1(this, p_storeFrontAdvertisementsStatisticsInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0, l_node = 0
  l_document = p_document
  l_hashMap = jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this))
  if (jexc != 0) then return 0 end if
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap)
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

