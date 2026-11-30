-- jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
-- jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
-- jglobal StoreFrontInventoryStatisticsView__sinit 0
function StoreFrontInventoryStatisticsView__clinit()
  if (StoreFrontInventoryStatisticsView__sinit != 0) then return 0 end if
  StoreFrontInventoryStatisticsView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StoreFrontInventoryStatisticsView__initFields(atom this)
  return 0
  return 0
end function
function StoreFrontInventoryStatisticsView__init_1(atom this, atom p_storeFrontInventoryStatisticsInterface)
  atom l_storeFrontInventoryStatisticsInterface = 0
  l_storeFrontInventoryStatisticsInterface = p_storeFrontInventoryStatisticsInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontInventoryStatisticsView__initFields(this)
  jv = StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this, l_storeFrontInventoryStatisticsInterface)
  return 0
  return 0
end function
function StoreFrontInventoryStatisticsView__new_1(atom p_storeFrontInventoryStatisticsInterface)
  atom this = 0
  jv = StoreFrontInventoryStatisticsView__clinit()
  this = jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView)
  jv = StoreFrontInventoryStatisticsView__init_1(this, p_storeFrontInventoryStatisticsInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0, l_node = 0
  l_document = p_document
  l_hashMap = jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this))
  if (jexc != 0) then return 0 end if
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap)
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

