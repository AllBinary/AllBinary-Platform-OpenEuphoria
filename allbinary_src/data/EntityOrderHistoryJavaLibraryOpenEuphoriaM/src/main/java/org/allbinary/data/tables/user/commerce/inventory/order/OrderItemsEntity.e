-- jpackage org.allbinary.data.tables.user.commerce.inventory.order
-- jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
-- jfield OrderItemsEntity logUtil basicItemData tableName
-- jglobal OrderItemsEntity__sinit 0
function OrderItemsEntity__clinit()
  if (OrderItemsEntity__sinit != 0) then return 0 end if
  OrderItemsEntity__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function OrderItemsEntity__initFields(atom this)
  jv = OrderItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OrderItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OrderItemsEntity__uset_tableName(this, jr_str(jls_b697d20a9e977c16))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderItemsEntity__init_0(atom this)
  jv = AbSqlBean__init_1(this, HistoryDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = OrderItemsEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, OrderItemsEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderItemsEntity__new_0()
  atom this = 0
  jv = OrderItemsEntity__clinit()
  this = jnew(jcid_OrderItemsEntity, jsize_OrderItemsEntity)
  jv = OrderItemsEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderItemsEntity__m_insert_2__pSO(atom this, atom p_userName, atom p_order)
  atom l_userName = 0, l_order = 0, l_vector = 0, l_basket = 0, l_items = 0, l_ZERO_STRING = 0, l_EMPTY_STRING = 0, l_inventoryEntity = 0, l_itemsArray = 0, l_itemsSize = 0, l_i = 0, jfirst_N79454 = 0, l_item = 0, l_itemInterface = 0, jt_0 = 0, l_e = 0
  l_userName = p_userName
  l_order = p_order
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_basket = jm_getBasket_0(l_order)
    if (jexc != 0) then exit end if
    l_items = jm_getIds_0(l_basket)
    if (jexc != 0) then exit end if
    l_ZERO_STRING = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_itemsArray = jm_toArray_0(l_items)
    if (jexc != 0) then exit end if
    l_itemsSize = jr_alen(l_itemsArray)
    l_i = 0
    jfirst_N79454 = 1
    while 1 do
      if (not jfirst_N79454) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N79454 = 0
      if (not ((l_i < l_itemsSize) != 0)) then exit end if
      l_item = jr_aget(l_itemsArray, l_i)
      if (jexc != 0) then exit end if
      l_itemInterface = jm_getItem_1__hS(l_inventoryEntity, l_item)
      if (jexc != 0) then exit end if
      l_vector = BasicArrayListD__new_0()
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getNext_0(OrderItemIdGenerator__new_0()))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getId_0(l_order))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_userName)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getStoreName_0(l_order))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getId_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_toString_0(jm_getNumberOf_1__hS(l_basket, l_item)))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getNewOrUsed_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getSummary_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getDistributor_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getIdUsedByDistributor_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getProducedBy_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getProductionDate_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getStartProductionDate_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getDescription_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getKeywords_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getCategory_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hU(l_vector, jm_getType_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getSmallImage_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getMediumImage_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getLargeImage_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getWeight_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_toString_0(jm_getPrice_0(l_itemInterface)))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getComment_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getCustoms_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, jm_getDownloads_0(l_itemInterface))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_EMPTY_STRING)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_EMPTY_STRING)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_EMPTY_STRING)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_EMPTY_STRING)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_EMPTY_STRING)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_EMPTY_STRING)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_EMPTY_STRING)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_EMPTY_STRING)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_EMPTY_STRING)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_EMPTY_STRING)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_EMPTY_STRING)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_EMPTY_STRING)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_EMPTY_STRING)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_ZERO_STRING)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_ZERO_STRING)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_ZERO_STRING)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_vector, l_ZERO_STRING)
      if (jexc != 0) then exit end if
      jv = jm_insert_1__hO(this, l_vector)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOU(OrderItemsEntity__uget_logUtil(this), jr_concat(jr_str(jls_b14afa9058f4a05d), jr_strOfLong(jm_size_0(l_items))), this, OrderItemsEntity__uget_INSERT(this))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOUU(OrderItemsEntity__uget_logUtil(this), jr_concat(jr_str(jls_b2c4679533f8dc89), jm_toString_0(l_vector)), this, OrderItemsEntity__uget_INSERT(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderItemsEntity__m_setStatus_3__pSSS(atom this, atom p_orderId, atom p_groupId, atom p_status)
  atom l_orderId = 0, l_groupId = 0, l_status = 0, l_whereHashMap = 0, l_updateHashMap = 0, jt_0 = 0, l_e = 0
  l_orderId = p_orderId
  l_groupId = p_groupId
  l_status = p_status
  while 1 do
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_orderId)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_whereHashMap, ShippingMethodData__sget_GROUP(), l_groupId)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status)
    if (jexc != 0) then exit end if
    jv = AbSqlBean__m_updateWhere_2__hOO(this, l_whereHashMap, l_updateHashMap)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str(jls_37bfbdde861cda1a), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderItemsEntity__m_isEverythingShipped_1__pS(atom this, atom p_orderId)
  atom l_orderId = 0, l_itemStatusVector = 0, l_size = 0, l_index = 0, jfirst_N82294 = 0, l_status = 0, jt_0 = 0, l_e = 0
  l_orderId = p_orderId
  while 1 do
    l_itemStatusVector = AbSqlBean__m_getColumnWhere_3__hSSS(this, OrderHistoryData__sget_STATUS(), OrderData__sget_ID(), l_orderId)
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_itemStatusVector)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N82294 = 1
    while 1 do
      if (not jfirst_N82294) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N82294 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_status = jm_get_1__hI(l_itemStatusVector, l_index)
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) != 0) != 0) then return 0 end if
    end while
    if (jexc != 0) then exit end if
    return 1
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str(jls_2d1826be483f78ba), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderItemsEntity__m_getBasketReview_1__pS(atom this, atom p_orderId)
  atom l_orderId = 0, l_basketReview = 0, l_keyValues = 0, l_items = 0, l_entryData = 0, jt_0 = 0, l_EMPTY_STRING = 0, l_itemsArray = 0, l_itemsSize = 0, l_i = 0, jfirst_N83165 = 0, l_itemHashMap = 0, l_item = 0, jt_1 = 0, l_e = 0
  l_orderId = p_orderId
  while 1 do
    l_basketReview = BasketReview__new_0()
    if (jexc != 0) then exit end if
    l_keyValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_keyValues, OrderData__sget_ID(), l_orderId)
    if (jexc != 0) then exit end if
    l_items = AbSqlBean__m_getRows_1__hO(this, l_keyValues)
    if (jexc != 0) then exit end if
    l_entryData = EntryData__s_getInstance_0()
    if (jexc != 0) then exit end if
    jt_0 = ((l_items != 0) != 0)
    if jt_0 then
      jt_0 = ((jm_size_0(l_items) > 0) != 0)
    end if
    if (jt_0 != 0) then
      l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
      if (jexc != 0) then exit end if
      l_itemsArray = jm_toArray_0(l_items)
      if (jexc != 0) then exit end if
      l_itemsSize = jr_alen(l_itemsArray)
      l_i = 0
      jfirst_N83165 = 1
      while 1 do
        if (not jfirst_N83165) then
          l_i = ji((l_i + 1))
        end if
        jfirst_N83165 = 0
        if (not ((l_i < l_itemsSize) != 0)) then exit end if
        l_itemHashMap = jr_aget(l_itemsArray, l_i)
        if (jexc != 0) then exit end if
        jv = jm_put_2__hSS(l_itemHashMap, jgetf_INBASKETS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
        if (jexc != 0) then exit end if
        jv = jm_put_2__hSS(l_itemHashMap, jgetf_ENABLE(l_entryData), l_EMPTY_STRING)
        if (jexc != 0) then exit end if
        jv = jm_put_2__hSS(l_itemHashMap, jgetf_TIMECREATED(l_entryData), l_EMPTY_STRING)
        if (jexc != 0) then exit end if
        jv = jm_put_2__hSS(l_itemHashMap, jgetf_LASTMODIFIED(l_entryData), l_EMPTY_STRING)
        if (jexc != 0) then exit end if
        jv = jm_put_2__hSS(l_itemHashMap, jgetf_GROUPS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
        if (jexc != 0) then exit end if
        jv = jm_put_2__hSS(l_itemHashMap, jgetf_OPTIONS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
        if (jexc != 0) then exit end if
        jv = jm_put_2__hSS(l_itemHashMap, jgetf_PERMISSIONS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
        if (jexc != 0) then exit end if
        jv = jm_put_2__hSS(l_itemHashMap, jgetf_SPECIALS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
        if (jexc != 0) then exit end if
        l_item = Item__new_1(l_itemHashMap)
        if (jexc != 0) then exit end if
        jv = jm_addItem_1__hO(l_basketReview, l_item)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
      return l_basketReview
    else
      return 0
    end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str(jls_48566d98f2d61b3d), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderItemsEntity__m_createTableStatement_0(atom this)
  atom l_entryData = 0, l_stringBuffer = 0
  l_entryData = EntryData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f587077792fd994a))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OrderItemsEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bbee82c7d7ba77f5))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OrderData__sget_ID())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_GROUP())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ID(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NUMBER(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEWORUSED(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SUMMARY(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRODUCEDBY(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_STARTPRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DESCRIPTION(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_KEYWORDS(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jgetf_CATEGORY(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jgetf_TYPE(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SMALLIMAGE(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MEDIUMIMAGE(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_LARGEIMAGE(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WEIGHT(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRICE(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cb472485454e93f0))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMENT(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMS(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DOWNLOADS(OrderItemsEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_COST())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a79dddc510b0a8cf))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELINFO())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELTYPE())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6c6282270c79f023))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6c6282270c79f023))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6c6282270c79f023))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7ed6a231b886969c))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9afe002a02e3c342))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function OrderItemsEntity__m_createTable_0(atom this)
  return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  return 0
  return 0
end function
function OrderItemsEntity__m_dropTable_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
function OrderItemsEntity__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0
  l_values = p_values
  jv = AbSqlBean__m_insert_1__hO(this, l_values)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_2d1826be483f78ba 105,115,69,118,101,114,121,116,104,105,110,103,83,104,105,112,112,101,100
-- jstr jls_37bfbdde861cda1a 115,101,116,83,116,97,116,117,115
-- jstr jls_48566d98f2d61b3d 103,101,116,66,97,115,107,101,116,82,101,118,105,101,119
-- jstr jls_6c6282270c79f023 32,66,73,71,73,78,84,40,49,57,41,32,85,78,83,73,71,78,69,68,32,44
-- jstr jls_7ed6a231b886969c 80,82,73,77,65,82,89,32,75,69,89,40
-- jstr jls_9afe002a02e3c342 41,32,41
-- jstr jls_a79dddc510b0a8cf 32,86,65,82,67,72,65,82,40,50,53,53,41,32,44
-- jstr jls_b14afa9058f4a05d 67,111,109,109,97,110,100,32,83,117,99,99,101,115,115,32,65,100,100,101,100,58,32
-- jstr jls_b2c4679533f8dc89 67,111,109,109,97,110,100,32,70,97,105,108,101,100,58,32
-- jstr jls_b697d20a9e977c16 111,114,100,101,114,105,116,101,109,115
-- jstr jls_bbee82c7d7ba77f5 32,40
-- jstr jls_cb472485454e93f0 32,86,65,82,67,72,65,82,40,50,48,41,32,78,79,84,32,78,85,76,76,44
-- jstr jls_f587077792fd994a 67,82,69,65,84,69,32,84,65,66,76,69,32

