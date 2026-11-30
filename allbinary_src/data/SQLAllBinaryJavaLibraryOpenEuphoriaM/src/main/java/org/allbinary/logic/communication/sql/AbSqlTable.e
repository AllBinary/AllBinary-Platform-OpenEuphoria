-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlTable extends AbSqlBasic
-- jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
-- jglobal AbSqlTable__sinit 0
function AbSqlTable__clinit()
  if (AbSqlTable__sinit != 0) then return 0 end if
  AbSqlTable__sinit = 1
  jv = AbSqlBasic__clinit()
  return 0
  return 0
end function
function AbSqlTable__initFields(atom this)
  jv = AbSqlTable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbSqlTable__uset_METHOD_CREATED_TABLE(this, jr_str(jls_003227a079bd00aa))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTable__uset_METHOD_DROP_TABLE(this, jr_str(jls_79d7b0b7cab4fb88))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTable__uset_TABLE_CREATION_SUCCESS(this, jr_str(jls_71c6d4c41a5d84ce))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTable__uset_DROPPED_SUCCESS(this, jr_str(jls_b413acaf36a80c4a))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlTable__init_1(atom this, atom p_databaseConnectionInfoInterface)
  atom l_databaseConnectionInfoInterface = 0
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = AbSqlTable__initFields(this)
  return 0
  return 0
end function
function AbSqlTable__new_1(atom p_databaseConnectionInfoInterface)
  atom this = 0
  jv = AbSqlTable__clinit()
  this = jnew(jcid_AbSqlTable, jsize_AbSqlTable)
  jv = AbSqlTable__init_1(this, p_databaseConnectionInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbSqlTable__m_setTableName_1__pS(atom this, atom p_tableName)
  atom l_tableName = 0
  l_tableName = p_tableName
  jv = AbSqlTable__uset_tableName(this, l_tableName)
  return 0
  return 0
end function
function AbSqlTable__m_getTableName_0(atom this)
  return AbSqlTable__uget_tableName(this)
  return 0
  return 0
end function
function AbSqlTable__m_createTable_1__pS(atom this, atom p_data)
  atom l_data = 0, jt_0 = 0, l_e = 0
  l_data = p_data
  while 1 do
    jv = jm_executeSQLStatement_1__hS(this, l_data)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(AbSqlTable__uget_TABLE_CREATION_SUCCESS(this), AbSqlTable__uget_tableName(this)), jr_str(jls_1db73c35146ea9b7)), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this))
      if (jexc != 0) then exit end if
    end if
    return jr_concat(AbSqlTable__uget_tableName(this), jgetf_CREATE_RETURN(AbSqlTable__uget_sqlStrings(this)))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_c9503f238efd8f7a), AbSqlTable__uget_tableName(this)), jr_str(jls_1db73c35146ea9b7)), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_concat(jr_concat(jr_str(jls_837605ea68ed45eb), AbSqlTable__uget_tableName(this)), jr_str(jls_df85d15ade12baa6))
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlTable__m_dropTable_0(atom this)
  atom l_sqlStatement = 0, jt_0 = 0, l_e = 0
  l_sqlStatement = jr_concat(jgetf_DROP_TABLE(AbSqlTable__uget_sqlStrings(this)), AbSqlTable__uget_tableName(this))
  while 1 do
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this), jr_concat(jr_strOf(AbSqlTable__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(this))
      if (jexc != 0) then exit end if
    end if
    return jr_concat(AbSqlTable__uget_tableName(this), AbSqlTable__uget_DROPPED_SUCCESS(this))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this), jr_concat(jr_strOf(AbSqlTable__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_concat(jr_concat(jr_str(jls_f09220326b8598b7), AbSqlTable__uget_tableName(this)), jr_str(jls_df85d15ade12baa6))
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_003227a079bd00aa 99,114,101,97,116,101,84,97,98,108,101,40,41
-- jstr jls_1db73c35146ea9b7 32,119,105,116,104,32,115,116,97,116,101,109,101,110,116,58,32
-- jstr jls_71c6d4c41a5d84ce 84,97,98,108,101,32,67,114,101,97,116,105,111,110,32,83,117,99,99,101,115,115,102,117,108,58,32
-- jstr jls_79d7b0b7cab4fb88 100,114,111,112,84,97,98,108,101,40,41
-- jstr jls_837605ea68ed45eb 70,97,105,108,101,100,32,116,111,32,67,114,101,97,116,101,32
-- jstr jls_b413acaf36a80c4a 32,68,114,111,112,112,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121
-- jstr jls_c9503f238efd8f7a 84,97,98,108,101,32,67,114,101,97,116,105,111,110,32,70,97,105,108,101,100,58,32
-- jstr jls_df85d15ade12baa6 32,116,97,98,108,101,46
-- jstr jls_f09220326b8598b7 70,97,105,108,101,100,32,116,111,32,68,114,111,112,32

