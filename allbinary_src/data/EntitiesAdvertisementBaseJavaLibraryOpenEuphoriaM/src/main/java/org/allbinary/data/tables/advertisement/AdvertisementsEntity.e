-- jpackage org.allbinary.data.tables.advertisement
-- jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
-- jfield AdvertisementsEntity logUtil tableName _INDEX
-- jglobal AdvertisementsEntity__sinit 0
function AdvertisementsEntity__clinit()
  if (AdvertisementsEntity__sinit != 0) then return 0 end if
  AdvertisementsEntity__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function AdvertisementsEntity__initFields(atom this)
  jv = AdvertisementsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AdvertisementsEntity__uset_tableName(this, jr_str(jls_929834fd64335528))
  if (jexc != 0) then return 0 end if
  jv = AdvertisementsEntity__uset__INDEX(this, jr_str(jls_3ac5a10d636729da))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementsEntity__init_0(atom this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdvertisementsEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, AdvertisementsEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementsEntity__new_0()
  atom this = 0
  jv = AdvertisementsEntity__clinit()
  this = jnew(jcid_AdvertisementsEntity, jsize_AdvertisementsEntity)
  jv = AdvertisementsEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvertisementsEntity__m_delete_1__pS(atom this, atom p_value)
  atom l_value = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  while 1 do
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(EntryData__s_getInstance_0()), l_value)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AdvertisementsEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementsEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementsEntity__uget_commonStrings(this)))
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
      jv = jm_put_4__hSOSU(AdvertisementsEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementsEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementsEntity__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementsEntity__m_get_1__pS(atom this, atom p_storeName)
  atom l_storeName = 0, l_keysAndValues = 0, l_hashMapVector = 0, l_vector = 0, l_size = 0, l_index = 0, jfirst_N74112 = 0, l_hashMap = 0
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
  jfirst_N74112 = 1
  while 1 do
    if (not jfirst_N74112) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74112 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_hashMap = jm_get_1__hI(l_hashMapVector, l_index)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_vector
  return 0
  return 0
end function
function AdvertisementsEntity__m_get_2__pSS(atom this, atom p_storeName, atom p_advertismentName)
  atom l_storeName = 0, l_advertismentName = 0, l_keysAndValues = 0, l_hashMap = 0
  l_storeName = p_storeName
  l_advertismentName = p_advertismentName
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementData__s_getInstance_0()), l_advertismentName)
  if (jexc != 0) then return 0 end if
  l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function AdvertisementsEntity__m_createTableStatement_0(atom this)
  atom l_advertisementData = 0, l_stringBuffer = 0
  l_advertisementData = AdvertisementData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementsEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this)), jgetf_START(AdvertisementsEntity__uget_sqlStrings(this))), jgetf_NAME(l_advertisementData)), AdvertisementsEntity__uget__INDEX(this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_NAME(l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AdvertisementsEntity__uget_sqlStrings(this))), jgetf_NAME(l_advertisementData)), jgetf_END(AdvertisementsEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function AdvertisementsEntity__m_createTable_0(atom this)
  atom l_returnStr = 0
  l_returnStr = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  if (jexc != 0) then return 0 end if
  return l_returnStr
  return 0
  return 0
end function
function AdvertisementsEntity__m_update_1__pO(atom this, atom p_updatedValues)
  atom l_updatedValues = 0
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), l_updatedValues)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementsEntity__m_dropTable_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
function AdvertisementsEntity__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0
  l_values = p_values
  jv = AbSqlBean__m_insert_1__hO(this, l_values)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_3ac5a10d636729da 95,105,110,100,101,120
-- jstr jls_929834fd64335528 97,100,118,101,114,116,105,115,101,109,101,110,116,115

