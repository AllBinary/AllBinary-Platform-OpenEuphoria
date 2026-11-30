-- jpackage org.allbinary.data.tables.workflow
-- jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
-- jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
-- jglobal WorkFlowEntity__sinit 0
function WorkFlowEntity__clinit()
  if (WorkFlowEntity__sinit != 0) then return 0 end if
  WorkFlowEntity__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function WorkFlowEntity__initFields(atom this)
  jv = WorkFlowEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = WorkFlowEntity__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = WorkFlowEntity__uset_tableName(this, jr_str(jls_b5eafe024b44651f))
  if (jexc != 0) then return 0 end if
  jv = WorkFlowEntity__uset_METHOD_GET(this, jr_str(jls_712109514c51d857))
  if (jexc != 0) then return 0 end if
  jv = WorkFlowEntity__uset_METHOD_UPDATE(this, jr_str(jls_3ac340832f29c115))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowEntity__init_0(atom this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = WorkFlowEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, WorkFlowEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowEntity__new_0()
  atom this = 0
  jv = WorkFlowEntity__clinit()
  this = jnew(jcid_WorkFlowEntity, jsize_WorkFlowEntity)
  jv = WorkFlowEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkFlowEntity__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0, jt_0 = 0, l_e = 0
  l_values = p_values
  while 1 do
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOU(WorkFlowEntity__uget_logUtil(this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_INSERT(this))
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
      jv = jm_put_4__hSOUU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_INSERT(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowEntity__m_delete_2__pSS(atom this, atom p_name, atom p_storeName)
  atom l_name = 0, l_storeName = 0, l_keysAndValues = 0, jt_0 = 0, l_e = 0
  l_name = p_name
  l_storeName = p_storeName
  while 1 do
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    if (jexc != 0) then exit end if
    jv = AbSqlBean__m_deleteWhere_1__hO(this, l_keysAndValues)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(WorkFlowEntity__uget_logUtil(this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this)), this, jgetf_delete(WorkFlowEntity__uget_commonStrings(this)))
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
      jv = jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, jgetf_delete(WorkFlowEntity__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowEntity__m_get_2__pSS(atom this, atom p_name, atom p_storeName)
  atom l_name = 0, l_storeName = 0, l_keysAndValues = 0, l_hashMap = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  l_name = p_name
  l_storeName = p_storeName
  while 1 do
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    if (jexc != 0) then exit end if
    l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
    if (jexc != 0) then exit end if
    return jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this), l_hashMap)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e)
        if (jexc != 0) then return 0 end if
      end if
      jv = jthrow(l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowEntity__m_get_1__pS(atom this, atom p_storeName)
  atom l_storeName = 0, l_workFlowsVector = 0, l_keysAndValues = 0, l_hashMapVector = 0, l_size = 0, l_i = 0, jfirst_N75882 = 0, l_workFlowHashMap = 0, jt_0 = 0, l_e = 0
  l_storeName = p_storeName
  while 1 do
    l_workFlowsVector = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    if (jexc != 0) then exit end if
    l_hashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_hashMapVector)
    if (jexc != 0) then exit end if
    l_i = 0
    jfirst_N75882 = 1
    while 1 do
      if (not jfirst_N75882) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N75882 = 0
      if (not ((l_i < l_size) != 0)) then exit end if
      l_workFlowHashMap = jm_get_1__hI(l_hashMapVector, l_i)
      if (jexc != 0) then exit end if
      if ((l_workFlowHashMap != 0) != 0) then
        jv = jm_add_1__hU(l_workFlowsVector, jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this), l_workFlowHashMap))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    return l_workFlowsVector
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
      jv = jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowEntity__m_update_1__pO(atom this, atom p_updatedValues)
  atom l_updatedValues = 0, l_wherekeysAndValues = 0, jt_0 = 0, l_e = 0
  l_updatedValues = p_updatedValues
  while 1 do
    l_wherekeysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSO(l_wherekeysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(WorkFlowData__s_getInstance_0())))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSO(l_wherekeysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0())))
    if (jexc != 0) then exit end if
    jv = AbSqlBean__m_updateWhere_2__hOO(this, l_wherekeysAndValues, l_updatedValues)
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
      jv = jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_UPDATE(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowEntity__m_createTableStatement_0(atom this)
  atom l_workFlowData = 0, l_stringBuffer = 0
  l_workFlowData = WorkFlowData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(WorkFlowEntity__uget_sqlStrings(this))), WorkFlowEntity__uget_tableName(this)), jgetf_START(WorkFlowEntity__uget_sqlStrings(this))), jgetf_NAME(l_workFlowData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_DATA(l_workFlowData)), jgetf_BLOB_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(WorkFlowEntity__uget_sqlStrings(this))), jgetf_NAME(l_workFlowData)), jgetf_END(WorkFlowEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function WorkFlowEntity__m_createTable_0(atom this)
  return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  return 0
  return 0
end function
function WorkFlowEntity__m_dropTable_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
-- jstr jls_3ac340832f29c115 117,112,100,97,116,101
-- jstr jls_712109514c51d857 103,101,116,40,41
-- jstr jls_b5eafe024b44651f 119,111,114,107,102,108,111,119,115

