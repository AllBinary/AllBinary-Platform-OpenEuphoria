-- jpackage org.allbinary.data.tables.advertisement.campaign.internal
-- jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
-- jfield AdvertisementCampaignInternalEntity logUtil tableName
-- jglobal AdvertisementCampaignInternalEntity__sinit 0
function AdvertisementCampaignInternalEntity__clinit()
  if (AdvertisementCampaignInternalEntity__sinit != 0) then return 0 end if
  AdvertisementCampaignInternalEntity__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function AdvertisementCampaignInternalEntity__initFields(atom this)
  jv = AdvertisementCampaignInternalEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AdvertisementCampaignInternalEntity__uset_tableName(this, jr_str(jls_52d93abefa3a007d))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementCampaignInternalEntity__init_0(atom this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdvertisementCampaignInternalEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, AdvertisementCampaignInternalEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementCampaignInternalEntity__new_0()
  atom this = 0
  jv = AdvertisementCampaignInternalEntity__clinit()
  this = jnew(jcid_AdvertisementCampaignInternalEntity, jsize_AdvertisementCampaignInternalEntity)
  jv = AdvertisementCampaignInternalEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvertisementCampaignInternalEntity__m_delete_1__pS(atom this, atom p_value)
  atom l_value = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  while 1 do
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AdvertisementCampaignInternalEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings(this)))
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
      jv = jm_put_4__hSOSU(AdvertisementCampaignInternalEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS(atom this, atom p_storeName)
  atom l_storeName = 0, l_keysAndValues = 0, l_hashMapVector = 0, l_vector = 0, l_size = 0, l_index = 0, jfirst_N74279 = 0, l_hashMap = 0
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
  jfirst_N74279 = 1
  while 1 do
    if (not jfirst_N74279) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74279 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_hashMap = jm_get_1__hI(l_hashMapVector, l_index)
    if (jexc != 0) then exit end if
    if ((l_hashMap != 0) != 0) then
      jv = jm_add_1__hO(l_vector, AdvertisementCampaign__new_1(l_hashMap))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return AdvertisementCampaigns__new_1(l_vector)
  return 0
  return 0
end function
function AdvertisementCampaignInternalEntity__m_get_2__pSS(atom this, atom p_storeName, atom p_name)
  atom l_storeName = 0, l_name = 0, l_keysAndValues = 0, l_hashMap = 0
  l_storeName = p_storeName
  l_name = p_name
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name)
  if (jexc != 0) then return 0 end if
  l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
  if (jexc != 0) then return 0 end if
  if ((l_hashMap != 0) != 0) then
    return AdvertisementCampaign__new_1(l_hashMap)
  else
    return 0
  end if
  return 0
  return 0
end function
function AdvertisementCampaignInternalEntity__m_update_1__pO(atom this, atom p_updatedValues)
  atom l_updatedValues = 0
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0())), jm_get_1__hS(l_updatedValues, jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0()))), l_updatedValues)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementCampaignInternalEntity__m_createTableStatement_0(atom this)
  atom l_entryData = 0, l_advertisementCampaignData = 0, l_stringBuffer = 0
  l_entryData = jm_getInstance_0(EntryData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_advertisementCampaignData = AdvertisementCampaignData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_NAME(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_CONFIG(l_advertisementCampaignData)), jgetf_BLOB_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_START(TimeData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_END(TimeData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AdvertisementCampaignInternalEntity__uget_sqlStrings(this))), jgetf_ID(l_entryData)), jgetf_END(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function AdvertisementCampaignInternalEntity__m_createTable_0(atom this)
  atom l_returnStr = 0
  l_returnStr = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  if (jexc != 0) then return 0 end if
  return l_returnStr
  return 0
  return 0
end function
function AdvertisementCampaignInternalEntity__m_dropTable_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
function AdvertisementCampaignInternalEntity__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0
  l_values = p_values
  jv = AbSqlBean__m_insert_1__hO(this, l_values)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_52d93abefa3a007d 97,100,67,97,109,112,97,105,103,110,73,110,116,101,114,110,97,108

