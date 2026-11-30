-- jpackage org.allbinary.data.tables.advertisement.areas
-- jclass AdvertisementAreasEntity extends AbSqlBean implements AdvertisementAreasEntityInterface
-- jfield AdvertisementAreasEntity logUtil tableName
-- jglobal AdvertisementAreasEntity__sinit 0
function AdvertisementAreasEntity__clinit()
  if (AdvertisementAreasEntity__sinit != 0) then return 0 end if
  AdvertisementAreasEntity__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function AdvertisementAreasEntity__initFields(atom this)
  jv = AdvertisementAreasEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AdvertisementAreasEntity__uset_tableName(this, jr_str(jls_929834fd64335528))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementAreasEntity__init_0(atom this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdvertisementAreasEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, AdvertisementAreasEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementAreasEntity__new_0()
  atom this = 0
  jv = AdvertisementAreasEntity__clinit()
  this = jnew(jcid_AdvertisementAreasEntity, jsize_AdvertisementAreasEntity)
  jv = AdvertisementAreasEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvertisementAreasEntity__m_delete_1__pS(atom this, atom p_value)
  atom l_value = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  while 1 do
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(EntryData__s_getInstance_0()), l_value)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AdvertisementAreasEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementAreasEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementAreasEntity__uget_commonStrings(this)))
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
      jv = jm_put_4__hSOSU(AdvertisementAreasEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementAreasEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementAreasEntity__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementAreasEntity__m_get_1__pS(atom this, atom p_storeName)
  atom l_storeName = 0, l_keysAndValues = 0, l_hashMapVector = 0, l_vector = 0, l_size = 0, l_index = 0, jfirst_N73987 = 0, l_hashMap = 0
  l_storeName = p_storeName
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
  if (jexc != 0) then return 0 end if
  l_hashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
  if (jexc != 0) then return 0 end if
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_hashMapVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N73987 = 1
  while 1 do
    if (not jfirst_N73987) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73987 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_hashMap = jm_get_1__hI(l_hashMapVector, l_index)
    if (jexc != 0) then exit end if
    if ((l_hashMap != 0) != 0) then
      jv = jm_add_1__hO(l_vector, AdvertisementArea__new_1(l_hashMap))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_vector
  return 0
  return 0
end function
function AdvertisementAreasEntity__m_get_2__pSS(atom this, atom p_storeName, atom p_advertisementAreaName)
  atom l_storeName = 0, l_advertisementAreaName = 0, l_keysAndValues = 0, l_hashMap = 0
  l_storeName = p_storeName
  l_advertisementAreaName = p_advertisementAreaName
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), l_advertisementAreaName)
  if (jexc != 0) then return 0 end if
  l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
  if (jexc != 0) then return 0 end if
  if ((l_hashMap != 0) != 0) then
    return AdvertisementArea__new_1(l_hashMap)
  else
    return 0
  end if
  return 0
  return 0
end function
function AdvertisementAreasEntity__m_createTableStatement_0(atom this)
  atom l_advertisementAreaData = 0, l_stringBuffer = 0
  l_advertisementAreaData = AdvertisementAreaData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementAreasEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(AdvertisementAreasEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_CONSTRAINTS(l_advertisementAreaData)), jgetf_BLOB_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AdvertisementAreasEntity__uget_sqlStrings(this))), jgetf_NAME(l_advertisementAreaData)), jgetf_END(AdvertisementAreasEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function AdvertisementAreasEntity__m_createTable_0(atom this)
  atom l_returnStr = 0
  l_returnStr = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  if (jexc != 0) then return 0 end if
  return l_returnStr
  return 0
  return 0
end function
function AdvertisementAreasEntity__m_update_1__pO(atom this, atom p_updatedValues)
  atom l_updatedValues = 0
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())), l_updatedValues)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementAreasEntity__m_dropTable_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
function AdvertisementAreasEntity__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0
  l_values = p_values
  jv = AbSqlBean__m_insert_1__hO(this, l_values)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_929834fd64335528 97,100,118,101,114,116,105,115,101,109,101,110,116,115

