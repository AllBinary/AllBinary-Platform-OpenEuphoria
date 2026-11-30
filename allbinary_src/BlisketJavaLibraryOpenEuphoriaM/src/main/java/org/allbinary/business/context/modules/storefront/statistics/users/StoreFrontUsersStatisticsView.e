-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
-- jglobal StoreFrontUsersStatisticsView__sinit 0
function StoreFrontUsersStatisticsView__clinit()
  if (StoreFrontUsersStatisticsView__sinit != 0) then return 0 end if
  StoreFrontUsersStatisticsView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StoreFrontUsersStatisticsView__initFields(atom this)
  return 0
  return 0
end function
function StoreFrontUsersStatisticsView__init_1(atom this, atom p_storeFrontUsersStatisticsInterface)
  atom l_storeFrontUsersStatisticsInterface = 0
  l_storeFrontUsersStatisticsInterface = p_storeFrontUsersStatisticsInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontUsersStatisticsView__initFields(this)
  jv = StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this, l_storeFrontUsersStatisticsInterface)
  return 0
  return 0
end function
function StoreFrontUsersStatisticsView__new_1(atom p_storeFrontUsersStatisticsInterface)
  atom this = 0
  jv = StoreFrontUsersStatisticsView__clinit()
  this = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView)
  jv = StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontUsersStatisticsView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0, l_node = 0
  l_document = p_document
  l_hashMap = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this))
  if (jexc != 0) then return 0 end if
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap)
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

