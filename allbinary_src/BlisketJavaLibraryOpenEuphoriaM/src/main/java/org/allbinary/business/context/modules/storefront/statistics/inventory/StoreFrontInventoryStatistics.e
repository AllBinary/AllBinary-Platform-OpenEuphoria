-- jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
-- jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
-- jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
-- jglobal StoreFrontInventoryStatistics__sinit 0
function StoreFrontInventoryStatistics__clinit()
  if (StoreFrontInventoryStatistics__sinit != 0) then return 0 end if
  StoreFrontInventoryStatistics__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StoreFrontInventoryStatistics__initFields(atom this)
  return 0
  return 0
end function
function StoreFrontInventoryStatistics__init_1(atom this, atom p_storeFrontInterface)
  atom l_storeFrontInterface = 0, l_inventoryEntityInterface = 0, l_itemVector = 0, l_size = 0, l_index = 0, jfirst_N69906 = 0, l_itemInterface = 0, l_numberInStock = 0, l_itemPriceMoney = 0
  l_storeFrontInterface = p_storeFrontInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontInventoryStatistics__initFields(this)
  jv = StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this, Money__new_0())
  if (jexc != 0) then return 0 end if
  l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_itemVector = jm_getItems_1__hO(l_inventoryEntityInterface, l_storeFrontInterface)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_itemVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69906 = 1
  while 1 do
    if (not jfirst_N69906) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69906 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_itemInterface = jm_get_1__hI(l_itemVector, l_index)
    if (jexc != 0) then exit end if
    l_numberInStock = jm_intValue_0(Integer__s_valueOf_1__hU(jm_getNumber_0(l_itemInterface)))
    if (jexc != 0) then exit end if
    jv = StoreFrontInventoryStatistics__uset_totalNumberOfItems(this, jladd(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this), l_numberInStock))
    l_itemPriceMoney = jm_getPrice_0(l_itemInterface)
    if (jexc != 0) then exit end if
    jv = jm_multiply_1__hI(l_itemPriceMoney, l_numberInStock)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this), jm_toString_0(l_itemPriceMoney))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontInventoryStatistics__new_1(atom p_storeFrontInterface)
  atom this = 0
  jv = StoreFrontInventoryStatistics__clinit()
  this = jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics)
  jv = StoreFrontInventoryStatistics__init_1(this, p_storeFrontInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontInventoryStatistics__m_getNumber_0(atom this)
  return Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this))
  return 0
  return 0
end function
function StoreFrontInventoryStatistics__m_getTotal_0(atom this)
  return StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this)
  return 0
  return 0
end function
function StoreFrontInventoryStatistics__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this)))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function StoreFrontInventoryStatistics__m_toVector_0(atom this)
  return 0
  return 0
  return 0
end function
function StoreFrontInventoryStatistics__m_getKey_0(atom this)
  return 0
  return 0
  return 0
end function

