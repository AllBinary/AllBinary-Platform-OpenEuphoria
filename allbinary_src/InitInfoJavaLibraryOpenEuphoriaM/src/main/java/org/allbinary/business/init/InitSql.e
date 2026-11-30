-- jpackage org.allbinary.business.init
-- jclass InitSql extends Object
-- jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
-- jglobal InitSql__sinit 0
function InitSql__clinit()
  if (InitSql__sinit != 0) then return 0 end if
  InitSql__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InitSql__initFields(atom this)
  jv = InitSql__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InitSql__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InitSql__uset_sqlTypeStrings(this, SqlTypeStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InitSql__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InitSql__uset_stdUtil(this, StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InitSql__uset_INSERT(this, jr_str(jls_e0df5f3dfd2650ae))
  if (jexc != 0) then return 0 end if
  jv = InitSql__uset_UPDATE(this, jr_str(jls_3ac340832f29c115))
  if (jexc != 0) then return 0 end if
  jv = InitSql__uset_SUCCESS_SQL_STATEMENT(this, jr_str(jls_f295f9be579d3ddb))
  if (jexc != 0) then return 0 end if
  jv = InitSql__uset_FAILED_SQL_STATEMENT(this, jr_str(jls_3915cc6c1e7b2aa4))
  if (jexc != 0) then return 0 end if
  jv = InitSql__uset_INIT_SQL(this, jr_str(jls_e4212022cc7aee0f))
  if (jexc != 0) then return 0 end if
  jv = InitSql__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InitSql__uset_EQUAL_QUOTE(this, jr_str(jls_15b400f399c6b999))
  if (jexc != 0) then return 0 end if
  jv = InitSql__uset_METHOD_GET_ROW(this, jr_str(jls_d21b18ce27fda236))
  if (jexc != 0) then return 0 end if
  jv = InitSql__uset_METHOD_UPDATE_WHERE(this, jr_str(jls_fccf48a2d7b37c89))
  if (jexc != 0) then return 0 end if
  jv = InitSql__uset_ROW_VALUE_LABEL(this, jr_str(jls_023f1f751f659cbc))
  if (jexc != 0) then return 0 end if
  jv = InitSql__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str(jls_090da465d10a4602))
  if (jexc != 0) then return 0 end if
  jv = InitSql__uset_INSERT_END(this, jr_str(jls_0e6e7597cea238ca))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitSql__init_1(atom this, atom p_databaseConnectionInfoInterface)
  atom l_databaseConnectionInfoInterface = 0
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InitSql__initFields(this)
  jv = jm_setDatabaseConnectionInfoInterface_1__hO(this, l_databaseConnectionInfoInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitSql__new_1(atom p_databaseConnectionInfoInterface)
  atom this = 0
  jv = InitSql__clinit()
  this = jnew(jcid_InitSql, jsize_InitSql)
  jv = InitSql__init_1(this, p_databaseConnectionInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InitSql__m_setTable_1__pS(atom this, atom p_tableName)
  atom l_tableName = 0
  l_tableName = p_tableName
  jv = InitSql__uset_tableName(this, l_tableName)
  return 0
  return 0
end function
function InitSql__m_setDatabaseConnectionInfoInterface_1__pO(atom this, atom p_databaseConnectionInfoInterface)
  atom l_databaseConnectionInfoInterface = 0
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = InitSql__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface)
  return 0
  return 0
end function
function InitSql__m_createTable_1__pS(atom this, atom p_tableData)
  atom l_tableData = 0, l_stringBuffer = 0, jt_0 = 0, l_e = 0
  l_tableData = p_tableData
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_60649b4b653b5397))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_tableData)
    if (jexc != 0) then exit end if
    jv = PreLogUtil__s_put_3__hSSS(jm_toString_0(l_stringBuffer), InitSql__uget_INIT_SQL(this), jr_str(jls_003227a079bd00aa))
    if (jexc != 0) then exit end if
    jv = jm_executeSQLStatement_1__hS(this, l_tableData)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_003227a079bd00aa), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitSql__m_dropTable_0(atom this)
  atom l_sqlStatement = 0, jt_0 = 0, l_e = 0
  l_sqlStatement = jr_concat(jgetf_DROP_TABLE(InitSql__uget_sqlStrings(this)), InitSql__uget_tableName(this))
  while 1 do
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_d5219baf30653257), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitSql__m_getRow_1__pO(atom this, atom p_keysAndValues)
  atom l_keysAndValues = 0, l_stringBuffer = 0, l_result = 0, l_set = 0, l_keyArray = 0, l_size = 0, l_i = 0, jfirst_N76551 = 0, l_key = 0, l_value = 0, l_sqlStatement = 0, l_rset = 0, l_resultSetMetaData = 0, l_columnCount = 0, l_index = 0, jfirst_N77366 = 0
  atom l_columnName = 0, l_field = 0, jt_0 = 0, l_e = 0
  l_keysAndValues = p_keysAndValues
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(InitSql__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_result = 0
    l_set = jm_keySet_0(l_keysAndValues)
    if (jexc != 0) then exit end if
    l_keyArray = jm_toArray_0(l_set)
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_keyArray)
    l_i = 0
    jfirst_N76551 = 1
    while 1 do
      if (not jfirst_N76551) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N76551 = 0
      if (not ((l_i < l_size) != 0)) then exit end if
      l_key = jr_aget(l_keyArray, l_i)
      if (jexc != 0) then exit end if
      l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_key)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      if ((l_i < ji((l_size - 1))) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(InitSql__uget_sqlStrings(this)))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_SQL_STATEMENT_LABEL(InitSql__uget_sqlStrings(this)), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this))
      if (jexc != 0) then exit end if
    end if
    l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    l_resultSetMetaData = jm_getMetaData_0(l_rset)
    if (jexc != 0) then exit end if
    while (jm_next_0(l_rset) != 0) do
      l_result = jm_createHashMap_0(InitSql__uget_stdUtil(this))
      if (jexc != 0) then exit end if
      l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
      if (jexc != 0) then exit end if
      l_index = 1
      jfirst_N77366 = 1
      while 1 do
        if (not jfirst_N77366) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N77366 = 0
        if (not ((l_index <= l_columnCount) != 0)) then exit end if
        l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
        if (jexc != 0) then exit end if
        l_field = jm_getString_1__hS(l_rset, l_columnName)
        if (jexc != 0) then exit end if
        jv = jm_put_2__hSS(l_result, l_columnName, l_field)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this))
        if (jexc != 0) then exit end if
      end if
      return l_result
    end while
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_put_3__hSSS(InitSql__uget_NO_RESULTS_IN_RESULT_SET(this), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this))
      if (jexc != 0) then exit end if
    end if
    return 0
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
      jv = PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitSql__m_updateWhere_3__pSSO(atom this, atom p_key, atom p_value, atom p_updatedKeyValuePairs)
  atom l_key = 0, l_value = 0, l_updatedKeyValuePairs = 0, l_stringBuffer = 0, l_columnArray = 0, l_size = 0, l_i = 0, jfirst_N78372 = 0, l_columnName = 0, l_columnValue = 0, l_sqlStatement = 0, jt_0 = 0, l_e = 0
  l_key = p_key
  l_value = p_value
  l_updatedKeyValuePairs = p_updatedKeyValuePairs
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(InitSql__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SET(InitSql__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_columnArray = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_columnArray)
    l_i = 0
    jfirst_N78372 = 1
    while 1 do
      if (not jfirst_N78372) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N78372 = 0
      if (not ((l_i < l_size) != 0)) then exit end if
      l_columnName = jm_toString_0(jr_aget(l_columnArray, l_i))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(InitSql__uget_commonSeps(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_columnName)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, InitSql__uget_EQUAL_QUOTE(this))
      if (jexc != 0) then exit end if
      l_columnValue = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
      if (jexc != 0) then exit end if
      if ((l_columnValue = 0) != 0) then
        l_columnValue = jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this))
      else
      end if
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_columnValue)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      if ((l_i < ji((l_size - 1))) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA(InitSql__uget_commonSeps(this)))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitSql__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0, l_stringBuffer = 0, l_size = 0, l_i = 0, jfirst_N79780 = 0, l_value = 0, l_sqlStatement = 0, jt_0 = 0, l_e = 0
  l_values = p_values
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(InitSql__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jgetf_VALUES(InitSql__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_size = jm_size_0(l_values)
    if (jexc != 0) then exit end if
    l_i = 0
    jfirst_N79780 = 1
    while 1 do
      if (not jfirst_N79780) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N79780 = 0
      if (not ((l_i < ji((l_size - 1))) != 0)) then exit end if
      l_value = jm_getValue_1__hO(this, jm_get_1__hI(l_values, l_i))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_value)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(InitSql__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_value = jm_getValue_1__hO(this, jm_get_1__hI(l_values, ji((jm_size_0(l_values) - 1))))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, InitSql__uget_INSERT_END(this))
    if (jexc != 0) then exit end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jm_toString_0(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitSql__m_getValue_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value) != 0) then
    return jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this))
  else
    return l_value
  end if
  return 0
  return 0
end function
function InitSql__m_executeSQLStatement_1__pS(atom this, atom p_statement)
  atom l_statement = 0, l_stmt = 0, l_rset = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  l_statement = p_statement
  while 1 do
    if ((InitSql__uget_conn(this) = 0) != 0) then
      jv = jm_initialize_0(this)
      if (jexc != 0) then exit end if
    end if
    l_stmt = jm_createStatement_0(InitSql__uget_conn(this))
    if (jexc != 0) then exit end if
    jv = jm_execute_1__hS(l_stmt, l_statement)
    if (jexc != 0) then exit end if
    l_rset = jm_getResultSet_0(l_stmt)
    if (jexc != 0) then exit end if
    jv = jm_close_0(l_stmt)
    if (jexc != 0) then exit end if
    return l_rset
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_SQLException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_e821a477538f9579), l_e)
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
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_e821a477538f9579), l_e)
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
function InitSql__m_createConnection_0(atom this)
  atom jt_0 = 0, l_se = 0
  while 1 do
    if ((InitSql__uget_useridAndPassword(this) = 1) != 0) then
      jv = InitSql__uset_conn(this, DriverManager__s_getConnection_3__hSSS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this)), InitSql__uget_userid(this), InitSql__uget_password(this)))
      if (jexc != 0) then exit end if
    else
      jv = InitSql__uset_conn(this, DriverManager__s_getConnection_1__hS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this))))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_SQLException)
  end if
  if jt_0 then
    l_se = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_d97037d0e5746e80), l_se)
    if (jexc != 0) then return 0 end if
    jv = jthrow(l_se)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitSql__m_initialize_0(atom this)
  atom l_jdbcDriver = 0, jt_0 = 0, l_e = 0, jt_1 = 0, jt_2 = 0, l_se = 0
  while 1 do
    while 1 do
      l_jdbcDriver = jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this))
      if (jexc != 0) then exit end if
      jv = PreLogUtil__s_put_3__hSSS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5c204c5155438fa1)), jr_classNameOf(InitSql__uget_databaseConnectionInfoInterface(this))), jr_str(jls_43507709cb1d4cc8)), l_jdbcDriver)), InitSql__uget_INIT_SQL(this), jr_str(jls_7e1eb1b920237786))
      if (jexc != 0) then exit end if
      jv = jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriver))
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
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = PreLogUtil__s_putOE_4__hSSSU(jr_concat(jr_str(jls_55dbb21f229cacac), jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this))), InitSql__uget_INIT_SQL(this), jr_str(jls_7e1eb1b920237786), l_e)
        if (jexc != 0) then exit end if
      end if
      jv = jthrow(l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
    jt_1 = ((InitSql__uget_userid(this) = 0) != 0)
    if jt_1 then
      jt_1 = ((InitSql__uget_password(this) = 0) != 0)
    end if
    if (jt_1 != 0) then
      jv = InitSql__uset_useridAndPassword(this, 1)
    end if
    jv = jm_createConnection_0(this)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_Exception)
  end if
  if jt_2 then
    l_se = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_7e1eb1b920237786), l_se)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_se)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitSql__m_getDatabaseConnectionInfoInterface_0(atom this)
  return InitSql__uget_databaseConnectionInfoInterface(this)
  return 0
  return 0
end function
-- jstr jls_003227a079bd00aa 99,114,101,97,116,101,84,97,98,108,101,40,41
-- jstr jls_023f1f751f659cbc 82,111,119,32,86,97,108,117,101,58,32
-- jstr jls_090da465d10a4602 78,111,32,82,101,115,117,108,116,115,32,105,110,32,82,101,115,117,108,116,83,101,116
-- jstr jls_0e6e7597cea238ca 39,41
-- jstr jls_15b400f399c6b999 61,34
-- jstr jls_3915cc6c1e7b2aa4 70,97,105,108,101,100,10,83,81,76,32,83,116,97,116,101,109,101,110,116,58,32
-- jstr jls_3ac340832f29c115 117,112,100,97,116,101
-- jstr jls_43507709cb1d4cc8 32,68,114,105,118,101,114,58,32
-- jstr jls_55dbb21f229cacac 76,111,97,100,68,114,105,118,101,114,32,70,97,105,108,101,100,58,32
-- jstr jls_5c204c5155438fa1 76,111,97,100,105,110,103,32,68,98,67,111,110,110,110,101,99,116,105,111,110,73,110,102,111,58,32
-- jstr jls_60649b4b653b5397 67,114,101,97,116,105,110,103,32,84,97,98,108,101,58,32
-- jstr jls_7e1eb1b920237786 105,110,105,116,105,97,108,105,122,101,40,41
-- jstr jls_d21b18ce27fda236 103,101,116,82,111,119,40,41
-- jstr jls_d5219baf30653257 100,114,111,112,84,97,98,108,101,115,40,41
-- jstr jls_d97037d0e5746e80 99,114,101,97,116,101,67,111,110,110,101,99,116,105,111,110,40,41
-- jstr jls_e0df5f3dfd2650ae 105,110,115,101,114,116
-- jstr jls_e4212022cc7aee0f 73,110,105,116,83,113,108
-- jstr jls_e821a477538f9579 101,120,101,99,117,116,101,83,81,76,83,116,97,116,101,109,101,110,116,40,41
-- jstr jls_f295f9be579d3ddb 83,117,99,99,101,115,115,10,83,81,76,32,83,116,97,116,101,109,101,110,116,58,32
-- jstr jls_fccf48a2d7b37c89 117,112,100,97,116,101,87,104,101,114,101,40,41

