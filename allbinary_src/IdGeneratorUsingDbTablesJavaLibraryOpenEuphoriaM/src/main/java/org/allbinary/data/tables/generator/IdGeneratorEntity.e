-- jpackage org.allbinary.data.tables.generator
-- jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
-- jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
-- jglobal IdGeneratorEntity__sinit 0
function IdGeneratorEntity__clinit()
  if (IdGeneratorEntity__sinit != 0) then return 0 end if
  IdGeneratorEntity__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function IdGeneratorEntity__initFields(atom this)
  jv = IdGeneratorEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = IdGeneratorEntity__uset_tableName(this, jr_str(jls_240f620cd4da2583))
  if (jexc != 0) then return 0 end if
  jv = IdGeneratorEntity__uset_NAME(this, jr_str(jls_ad32e604e17467fc))
  if (jexc != 0) then return 0 end if
  jv = IdGeneratorEntity__uset_VALUE(this, jr_str(jls_ecc2e9c313faddb0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IdGeneratorEntity__init_0(atom this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = IdGeneratorEntity__initFields(this)
  jv = IdGeneratorEntity__uset_tableData(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CREATE_TABLE(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_tableName(this)), jgetf_START(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), IdGeneratorEntity__uget_VALUE(this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_END(IdGeneratorEntity__uget_sqlStrings(this)))))
  if (jexc != 0) then return 0 end if
  jv = AbSqlBean__m_setTableName_1__hS(this, IdGeneratorEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IdGeneratorEntity__new_0()
  atom this = 0
  jv = IdGeneratorEntity__clinit()
  this = jnew(jcid_IdGeneratorEntity, jsize_IdGeneratorEntity)
  jv = IdGeneratorEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function IdGeneratorEntity__m_get_1__pS(atom this, atom p_name)
  atom l_name = 0, l_keysAndValues = 0, l_hashMap = 0, l_value = 0
  l_name = p_name
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_keysAndValues, IdGeneratorEntity__uget_NAME(this), l_name)
  if (jexc != 0) then return 0 end if
  l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
  if (jexc != 0) then return 0 end if
  if ((jm_compareTo_1__hS(jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this)), l_name) != 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_ac65e975e90af341)))
    if (jexc != 0) then return 0 end if
  end if
  l_value = jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_VALUE(this))
  if (jexc != 0) then return 0 end if
  return Long__s_parseLong_1__hS(l_value)
  return 0
  return 0
end function
function IdGeneratorEntity__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0, jt_0 = 0, l_e = 0
  l_values = p_values
  while 1 do
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOU(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this))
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
    jv = jm_put_4__hSOUU(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IdGeneratorEntity__m_delete_1__pS(atom this, atom p_value)
  atom l_value = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  while 1 do
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, IdGeneratorEntity__uget_NAME(this), l_value)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IdGeneratorEntity__m_update_2__pSO(atom this, atom p_name, atom p_value)
  atom l_name = 0, l_value = 0, l_map = 0
  l_name = p_name
  l_value = p_value
  l_map = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_map, IdGeneratorEntity__uget_NAME(this), l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_map, IdGeneratorEntity__uget_VALUE(this), jm_toString_0(l_value))
  if (jexc != 0) then return 0 end if
  jv = jm_update_1__hO(this, l_map)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IdGeneratorEntity__m_update_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, IdGeneratorEntity__uget_NAME(this), jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this)), l_hashMap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IdGeneratorEntity__m_createTable_0(atom this)
  atom l_returnStr = 0
  l_returnStr = AbSqlBean__m_createTable_1__hS(this, IdGeneratorEntity__uget_tableData(this))
  if (jexc != 0) then return 0 end if
  return l_returnStr
  return 0
  return 0
end function
function IdGeneratorEntity__m_dropTable_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
function IdGeneratorEntity__m_deleteWhere_2__pSS(atom this, atom p_key, atom p_value)
  atom l_key = 0, l_value = 0
  l_key = p_key
  l_value = p_value
  jv = AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_240f620cd4da2583 105,100,103,101,110,101,114,97,116,111,114
-- jstr jls_ac65e975e90af341 114,101,115,117,108,116,115,32,100,111,32,110,111,116,32,109,97,116,99,104
-- jstr jls_ad32e604e17467fc 78,65,77,69
-- jstr jls_ecc2e9c313faddb0 86,65,76,85,69

