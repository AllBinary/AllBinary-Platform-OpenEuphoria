-- jpackage org.allbinary.data.tables.user.commerce.inventory.item
-- jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface
-- jfield InventoryEntity logUtil basicItemData tableName
-- jglobal InventoryEntity__sinit 0
function InventoryEntity__clinit()
  if (InventoryEntity__sinit != 0) then return 0 end if
  InventoryEntity__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function InventoryEntity__initFields(atom this)
  jv = InventoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InventoryEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InventoryEntity__uset_tableName(this, jr_str(jls_ea8ad45085382a9b))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryEntity__init_0(atom this)
  jv = AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = InventoryEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, InventoryEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryEntity__new_0()
  atom this = 0
  jv = InventoryEntity__clinit()
  this = jnew(jcid_InventoryEntity, jsize_InventoryEntity)
  jv = InventoryEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventoryEntity__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0, jt_0 = 0, l_e = 0
  l_values = p_values
  while 1 do
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOU(InventoryEntity__uget_logUtil(this), jgetf_SUCCESS(InventoryEntity__uget_commonStrings(this)), this, InventoryEntity__uget_INSERT(this))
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
      jv = jm_put_4__hSOUU(InventoryEntity__uget_logUtil(this), jgetf_FAILURE(InventoryEntity__uget_commonStrings(this)), this, InventoryEntity__uget_INSERT(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryEntity__m_delete_1__pS(atom this, atom p_value)
  atom l_value = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  while 1 do
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(InventoryEntity__uget_basicItemData(this)), l_value)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(InventoryEntity__uget_logUtil(this), jgetf_SUCCESS(InventoryEntity__uget_commonStrings(this)), this, jgetf_delete(InventoryEntity__uget_commonStrings(this)))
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
      jv = jm_put_4__hSOSU(InventoryEntity__uget_logUtil(this), jgetf_FAILURE(InventoryEntity__uget_commonStrings(this)), this, jgetf_delete(InventoryEntity__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryEntity__m_getItems_1__pO(atom this, atom p_storeFrontInterface)
  atom l_storeFrontInterface = 0, l_itemVector = 0, l_keysAndValues = 0, l_itemHashMapVector = 0, l_size = 0, l_i = 0, jfirst_N76006 = 0, l_itemHashMap = 0, l_category = 0, jt_0 = 0
  l_storeFrontInterface = p_storeFrontInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(InventoryEntity__uget_logUtil(this), jr_concat(jr_str(jls_8b7336f87b412e9a), jm_getName_0(l_storeFrontInterface)), this, jr_str(jls_7ecad7d01200d52a))
    if (jexc != 0) then return 0 end if
  end if
  l_itemVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_itemHashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_itemHashMapVector)
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N76006 = 1
  while 1 do
    if (not jfirst_N76006) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N76006 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_itemHashMap = jm_get_1__hI(l_itemHashMapVector, l_i)
    if (jexc != 0) then exit end if
    if ((l_itemHashMap != 0) != 0) then
      l_category = jm_get_1__hU(l_itemHashMap, jgetf_CATEGORY(InventoryEntity__uget_basicItemData(this)))
      if (jexc != 0) then exit end if
      jt_0 = (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_category) != 0) = 0) != 0)
      if jt_0 then
        jt_0 = (jm_startsWith_1__hS(l_category, jm_getCategoryPath_0(l_storeFrontInterface)) != 0)
      end if
      if (jt_0 != 0) then
        jv = jm_add_1__hO(l_itemVector, BasicItem__new_1(l_itemHashMap))
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_itemVector
  return 0
  return 0
end function
function InventoryEntity__m_getItem_1__pS(atom this, atom p_id)
  atom l_id = 0, l_keysAndValues = 0, l_itemHashMap = 0
  l_id = p_id
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_ID(InventoryEntity__uget_basicItemData(this)), l_id)
  if (jexc != 0) then return 0 end if
  l_itemHashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
  if (jexc != 0) then return 0 end if
  if ((l_itemHashMap != 0) != 0) then
    return BasicItem__new_1(l_itemHashMap)
  else
    return 0
  end if
  return 0
  return 0
end function
function InventoryEntity__m_getWeight_1__pS(atom this, atom p_id)
  atom l_id = 0
  l_id = p_id
  return AbSqlBean__m_getField_3__hSSS(this, jgetf_ID(InventoryEntity__uget_basicItemData(this)), l_id, jgetf_WEIGHT(InventoryEntity__uget_basicItemData(this)))
  return 0
  return 0
end function
function InventoryEntity__m_createTableStatement_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(InventoryEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, InventoryEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(InventoryEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NUMBER(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INBASKETS(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WEIGHT(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cb472485454e93f0))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ENABLE(EntryData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEWORUSED(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SUMMARY(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DISTRIBUTOR(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRODUCEDBY(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRODUCTIONDATE(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_STARTPRODUCTIONDATE(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DESCRIPTION(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_KEYWORDS(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jgetf_CATEGORY(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TYPE(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SMALLIMAGE(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MEDIUMIMAGE(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_LARGEIMAGE(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRICE(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cb472485454e93f0))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMENT(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMS(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DOWNLOADS(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_GROUPS(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_OPTIONS(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PERMISSIONS(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPECIALS(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(InventoryEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryEntity__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_END(InventoryEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function InventoryEntity__m_createTable_0(atom this)
  return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  return 0
  return 0
end function
function InventoryEntity__m_update_1__pO(atom this, atom p_updatedValues)
  atom l_updatedValues = 0
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(InventoryEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(InventoryEntity__uget_basicItemData(this))), l_updatedValues)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryEntity__m_dropTable_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
function InventoryEntity__m_deleteWhere_2__pSS(atom this, atom p_key, atom p_value)
  atom l_key = 0, l_value = 0
  l_key = p_key
  l_value = p_value
  jv = AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_7ecad7d01200d52a 103,101,116,73,116,101,109,115
-- jstr jls_8b7336f87b412e9a 71,101,116,116,105,110,103,32,73,116,101,109,115,32,70,111,114,58,32
-- jstr jls_cb472485454e93f0 32,86,65,82,67,72,65,82,40,50,48,41,32,78,79,84,32,78,85,76,76,44
-- jstr jls_ea8ad45085382a9b 98,97,115,105,99,105,110,118,101,110,116,111,114,121

