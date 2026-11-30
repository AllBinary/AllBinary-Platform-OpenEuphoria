-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlRow extends AbSqlColumn
-- jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
-- jglobal AbSqlRow__sinit 0
function AbSqlRow__clinit()
  if (AbSqlRow__sinit != 0) then return 0 end if
  AbSqlRow__sinit = 1
  jv = AbSqlColumn__clinit()
  return 0
  return 0
end function
function AbSqlRow__initFields(atom this)
  jv = AbSqlRow__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbSqlRow__uset_EQUAL_QUOTE(this, jr_str(jls_15b400f399c6b999))
  if (jexc != 0) then return 0 end if
  jv = AbSqlRow__uset_ESCAPE_QUOTES(this, jr_str(jls_3bd864034f446da1))
  if (jexc != 0) then return 0 end if
  jv = AbSqlRow__uset_GET_ROW(this, jr_str(jls_023f1f751f659cbc))
  if (jexc != 0) then return 0 end if
  jv = AbSqlRow__uset_METHOD_GET_ROW(this, jr_str(jls_d21b18ce27fda236))
  if (jexc != 0) then return 0 end if
  jv = AbSqlRow__uset_METHOD_GET_ROWS(this, jr_str(jls_5e597af9c055897c))
  if (jexc != 0) then return 0 end if
  jv = AbSqlRow__uset_METHOD_GET_ALL_ROWS(this, jr_str(jls_2391a3e235a9c4cb))
  if (jexc != 0) then return 0 end if
  jv = AbSqlRow__uset_METHOD_UPDATE_WHERE(this, jr_str(jls_fccf48a2d7b37c89))
  if (jexc != 0) then return 0 end if
  jv = AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(this, jr_str(jls_f6f383acb2130744))
  if (jexc != 0) then return 0 end if
  jv = AbSqlRow__uset_METHOD_DELETE_WHERE(this, jr_str(jls_23ada3002afbd7be))
  if (jexc != 0) then return 0 end if
  jv = AbSqlRow__uset_ROW_VALUE_LABEL(this, jr_str(jls_023f1f751f659cbc))
  if (jexc != 0) then return 0 end if
  jv = AbSqlRow__uset_ROW_VALUES_LABEL(this, jr_str(jls_edcfa741056d9ef4))
  if (jexc != 0) then return 0 end if
  jv = AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str(jls_090da465d10a4602))
  if (jexc != 0) then return 0 end if
  jv = AbSqlRow__uset_COLUMN_NAME_LABEL(this, jr_str(jls_68009f7d9fec4faa))
  if (jexc != 0) then return 0 end if
  jv = AbSqlRow__uset_INSERT_END(this, jr_str(jls_0e6e7597cea238ca))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlRow__init_1(atom this, atom p_databaseConnectionInfoInterface)
  atom l_databaseConnectionInfoInterface = 0
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = AbSqlColumn__init_1(this, l_databaseConnectionInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = AbSqlRow__initFields(this)
  return 0
  return 0
end function
function AbSqlRow__new_1(atom p_databaseConnectionInfoInterface)
  atom this = 0
  jv = AbSqlRow__clinit()
  this = jnew(jcid_AbSqlRow, jsize_AbSqlRow)
  jv = AbSqlRow__init_1(this, p_databaseConnectionInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbSqlRow__m_getValue_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value) != 0) then
    return jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this))
  else
    return l_value
  end if
  return 0
  return 0
end function
function AbSqlRow__m_updateWhere_3__pSSO(atom this, atom p_key, atom p_value, atom p_updatedKeyValuePairs)
  atom l_key = 0, l_value = 0, l_updatedKeyValuePairs = 0, l_stringBuffer = 0, l_keyArray = 0, l_size = 0, l_i = 0, jfirst_N72687 = 0, l_columnName = 0, l_columnValue = 0, l_sqlStatement = 0, jt_0 = 0, l_e = 0
  l_key = p_key
  l_value = p_value
  l_updatedKeyValuePairs = p_updatedKeyValuePairs
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_keyArray = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_keyArray)
    l_i = 0
    jfirst_N72687 = 1
    while 1 do
      if (not jfirst_N72687) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N72687 = 0
      if (not ((l_i < l_size) != 0)) then exit end if
      l_columnName = jm_toString_0(jr_aget(l_keyArray, l_i))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_columnName)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this))
      if (jexc != 0) then exit end if
      l_columnValue = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
      if (jexc != 0) then exit end if
      if ((l_columnValue = 0) != 0) then
        l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this))
      else
        l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue)
        if (jexc != 0) then exit end if
      end if
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_columnValue)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      if ((l_i < ji((l_size - 1))) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this)))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this))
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
      jv = jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlRow__m_updateWhere_2__pOO(atom this, atom p_whereKeyValuePairs, atom p_updatedKeyValuePairs)
  atom l_whereKeyValuePairs = 0, l_updatedKeyValuePairs = 0, l_stringBuffer = 0, l_keyArray = 0, l_size = 0, l_i = 0, jfirst_N74271 = 0, l_columnName = 0, l_columnValue = 0, l_set = 0, l_keyArray2 = 0, l_size2 = 0, jfirst_N75220 = 0, l_key = 0, l_value = 0, l_sqlStatement = 0
  atom jt_0 = 0, l_e = 0
  l_whereKeyValuePairs = p_whereKeyValuePairs
  l_updatedKeyValuePairs = p_updatedKeyValuePairs
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_keyArray = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_keyArray)
    l_i = 0
    jfirst_N74271 = 1
    while 1 do
      if (not jfirst_N74271) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N74271 = 0
      if (not ((l_i < l_size) != 0)) then exit end if
      l_columnName = jm_toString_0(jr_aget(l_keyArray, l_i))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_columnName)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this))
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_COLUMN_NAME_LABEL(this), l_columnName), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this))
        if (jexc != 0) then exit end if
      end if
      l_columnValue = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
      if (jexc != 0) then exit end if
      if ((l_columnValue = 0) != 0) then
        l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this))
      else
        l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue)
        if (jexc != 0) then exit end if
      end if
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_columnValue)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      if ((l_i < ji((l_size - 1))) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this)))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    l_set = jm_keySet_0(l_whereKeyValuePairs)
    if (jexc != 0) then exit end if
    l_keyArray2 = jm_toArray_0(l_set)
    if (jexc != 0) then exit end if
    l_size2 = jr_alen(l_keyArray2)
    l_i = 0
    jfirst_N75220 = 1
    while 1 do
      if (not jfirst_N75220) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N75220 = 0
      if (not ((l_i < l_size2) != 0)) then exit end if
      l_key = jr_aget(l_keyArray2, l_i)
      if (jexc != 0) then exit end if
      l_value = jm_get_1__hS(l_whereKeyValuePairs, l_key)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_key)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      if ((l_i < ji((l_size2 - 1))) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this))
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
      jv = jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlRow__m_deleteWhere_2__pSS(atom this, atom p_key, atom p_value)
  atom l_key = 0, l_value = 0, l_stringBuffer = 0, l_sqlStatement = 0, jt_0 = 0, l_e = 0
  l_key = p_key
  l_value = p_value
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_key)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_value)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this))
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
      jv = jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlRow__m_deleteWhere_1__pO(atom this, atom p_keysAndValues)
  atom l_keysAndValues = 0, l_stringBuffer = 0, l_set = 0, l_keyArray = 0, l_size = 0, l_i = 0, jfirst_N77340 = 0, l_key = 0, l_value = 0, l_sqlStatement = 0, jt_0 = 0, l_e = 0
  l_keysAndValues = p_keysAndValues
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_set = jm_keySet_0(l_keysAndValues)
    if (jexc != 0) then exit end if
    l_keyArray = jm_toArray_0(l_set)
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_keyArray)
    l_i = 0
    jfirst_N77340 = 1
    while 1 do
      if (not jfirst_N77340) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N77340 = 0
      if (not ((l_i < l_size) != 0)) then exit end if
      l_key = jr_aget(l_keyArray, l_i)
      if (jexc != 0) then exit end if
      l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_key)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      if ((l_i < ji((l_size - 1))) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this))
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
      jv = jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlRow__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0, l_stringBuffer = 0, l_i = 0, jfirst_N78403 = 0, l_value = 0, l_sqlStatement = 0, jt_0 = 0, l_e = 0
  l_values = p_values
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_VALUES(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_i = 0
    jfirst_N78403 = 1
    while 1 do
      if (not jfirst_N78403) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N78403 = 0
      if (not ((l_i < ji((jm_size_0(l_values) - 1))) != 0)) then exit end if
      l_value = jm_getValue_1__hO(this, jm_get_1__hI(l_values, l_i))
      if (jexc != 0) then exit end if
      l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_value)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlRow__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_value = jm_getValue_1__hO(this, jm_get_1__hI(l_values, ji((jm_size_0(l_values) - 1))))
    if (jexc != 0) then exit end if
    l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_INSERT_END(this))
    if (jexc != 0) then exit end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_INSERT(this))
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
      jv = jm_put_4__hSOUU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_INSERT(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlRow__m_getRow_1__pO(atom this, atom p_keysAndValues)
  atom l_keysAndValues = 0, l_stringBuffer = 0, l_result = 0, l_set = 0, l_keyArray = 0, l_size = 0, l_index = 0, jfirst_N79760 = 0, l_key = 0, l_value = 0, l_sqlStatement = 0, l_rset = 0, l_resultSetMetaData = 0, l_columnCount = 0, jfirst_N80608 = 0, l_columnName = 0
  atom l_field = 0, jt_0 = 0, l_e = 0
  l_keysAndValues = p_keysAndValues
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_result = 0
    l_set = jm_keySet_0(l_keysAndValues)
    if (jexc != 0) then exit end if
    l_keyArray = jm_toArray_0(l_set)
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_keyArray)
    l_index = 0
    jfirst_N79760 = 1
    while 1 do
      if (not jfirst_N79760) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N79760 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_key = jr_aget(l_keyArray, l_index)
      if (jexc != 0) then exit end if
      l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_key)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      if ((l_index < ji((l_size - 1))) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROW(this))
      if (jexc != 0) then exit end if
    end if
    l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    l_resultSetMetaData = jm_getMetaData_0(l_rset)
    if (jexc != 0) then exit end if
    while (jm_next_0(l_rset) != 0) do
      l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
      if (jexc != 0) then exit end if
      l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
      if (jexc != 0) then exit end if
      l_index = 1
      jfirst_N80608 = 1
      while 1 do
        if (not jfirst_N80608) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N80608 = 0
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
        jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROW(this))
        if (jexc != 0) then exit end if
      end if
      return l_result
    end while
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(this), this, AbSqlRow__uget_METHOD_GET_ROW(this))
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
      jv = jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROW(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlRow__m_getRows_1__pO(atom this, atom p_keysAndValues)
  atom l_keysAndValues = 0
  l_keysAndValues = p_keysAndValues
  return jm_getRows_2__hOS(this, l_keysAndValues, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  return 0
  return 0
end function
function AbSqlRow__m_getRows_2__pOS(atom this, atom p_keysAndValues, atom p_more)
  atom l_keysAndValues = 0, l_more = 0, l_stringBuffer = 0, l_rows = 0, l_set = 0, l_keyArray = 0, l_size = 0, l_index = 0, jfirst_N81822 = 0, l_key = 0, l_value = 0, l_sqlStatement = 0, l_rset = 0, l_resultSetMetaData = 0, l_result = 0, l_columnCount = 0
  atom jfirst_N82725 = 0, l_columnName = 0, l_field = 0, l_resultAsString = 0, jt_0 = 0, l_e = 0
  l_keysAndValues = p_keysAndValues
  l_more = p_more
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_rows = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_set = jm_keySet_0(l_keysAndValues)
    if (jexc != 0) then exit end if
    l_keyArray = jm_toArray_0(l_set)
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_keyArray)
    l_index = 0
    jfirst_N81822 = 1
    while 1 do
      if (not jfirst_N81822) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N81822 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_key = jr_aget(l_keyArray, l_index)
      if (jexc != 0) then exit end if
      l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_key)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      if ((l_index < ji((l_size - 1))) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROWS(this))
      if (jexc != 0) then exit end if
    end if
    jv = jm_append_1__hS(l_stringBuffer, l_more)
    if (jexc != 0) then exit end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    l_resultSetMetaData = jm_getMetaData_0(l_rset)
    if (jexc != 0) then exit end if
    while (jm_next_0(l_rset) != 0) do
      l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
      if (jexc != 0) then exit end if
      l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
      if (jexc != 0) then exit end if
      l_index = 1
      jfirst_N82725 = 1
      while 1 do
        if (not jfirst_N82725) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N82725 = 0
        if (not ((l_index <= l_columnCount) != 0)) then exit end if
        l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
        if (jexc != 0) then exit end if
        l_field = jm_getString_1__hS(l_rset, l_columnName)
        if (jexc != 0) then exit end if
        jv = jm_put_2__hSS(l_result, l_columnName, l_field)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
      l_resultAsString = jm_toString_0(l_result)
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_GET_ROW(this), l_resultAsString), this, AbSqlRow__uget_METHOD_GET_ROWS(this))
        if (jexc != 0) then exit end if
      end if
      jv = jm_add_1__hO(l_rows, l_result)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_rows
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
      jv = jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlRow__m_getAllRows_0(atom this)
  atom l_stringBuffer = 0, l_rows = 0, l_sqlStatement = 0, l_rset = 0, l_resultSetMetaData = 0, l_result = 0, l_columnCount = 0, l_index = 0, jfirst_N84028 = 0, l_columnName = 0, l_field = 0, jt_0 = 0, l_e = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc != 0) then return 0 end if
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this))
      if (jexc != 0) then exit end if
    end if
    l_rows = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    l_resultSetMetaData = jm_getMetaData_0(l_rset)
    if (jexc != 0) then exit end if
    while (jm_next_0(l_rset) != 0) do
      l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
      if (jexc != 0) then exit end if
      l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
      if (jexc != 0) then exit end if
      l_index = 1
      jfirst_N84028 = 1
      while 1 do
        if (not jfirst_N84028) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N84028 = 0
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
        jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUES_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this))
        if (jexc != 0) then exit end if
      end if
      jv = jm_add_1__hO(l_rows, l_result)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_rows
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
      jv = jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlRow__m_getRowsWhereBetween_4__pOSSS(atom this, atom p_whereKeyValuePairs, atom p_betweenColumn, atom p_smallest, atom p_largest)
  atom l_whereKeyValuePairs = 0, l_betweenColumn = 0, l_smallest = 0, l_largest = 0, l_stringBuffer = 0, l_rows = 0, l_set = 0, l_key = 0, l_value = 0, l_keyArray = 0, l_size = 0, l_index = 0, jfirst_N85087 = 0, l_sqlStatement = 0, l_rset = 0, l_resultSetMetaData = 0
  atom l_result = 0, l_columnNames = 0, l_columnCount = 0, l_columnName = 0, l_field = 0, jfirst_N86329 = 0, jt_0 = 0, l_e = 0
  l_whereKeyValuePairs = p_whereKeyValuePairs
  l_betweenColumn = p_betweenColumn
  l_smallest = p_smallest
  l_largest = p_largest
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_rows = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    l_set = jm_keySet_0(l_whereKeyValuePairs)
    if (jexc != 0) then exit end if
    l_key = 0
    l_value = 0
    l_keyArray = jm_toArray_0(l_set)
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_keyArray)
    l_index = 0
    jfirst_N85087 = 1
    while 1 do
      if (not jfirst_N85087) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N85087 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_key = jr_aget(l_keyArray, l_index)
      if (jexc != 0) then exit end if
      l_value = jm_get_1__hS(l_whereKeyValuePairs, l_key)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_key)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_betweenColumn)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_smallest)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_betweenColumn)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_largest)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this))
      if (jexc != 0) then exit end if
    end if
    l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    l_resultSetMetaData = jm_getMetaData_0(l_rset)
    if (jexc != 0) then exit end if
    l_result = 0
    l_columnNames = 0
    l_columnCount = 0
    l_columnName = 0
    l_field = 0
    while (jm_next_0(l_rset) != 0) do
      l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
      if (jexc != 0) then exit end if
      l_columnNames = BasicArrayListD__new_0()
      if (jexc != 0) then exit end if
      l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
      if (jexc != 0) then exit end if
      l_index = 1
      jfirst_N86329 = 1
      while 1 do
        if (not jfirst_N86329) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N86329 = 0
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
        jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this))
        if (jexc != 0) then exit end if
      end if
      jv = jm_add_1__hO(l_rows, l_result)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_rows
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
      jv = jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlRow__m_getRowsWhereBetween_3__pSSS(atom this, atom p_betweenColumn, atom p_smallest, atom p_largest)
  atom l_betweenColumn = 0, l_smallest = 0, l_largest = 0, l_stringBuffer = 0, l_rows = 0, l_sqlStatement = 0, l_rset = 0, l_resultSetMetaData = 0, l_columnName = 0, l_field = 0, l_result = 0, l_columnNames = 0, l_columnCount = 0, l_index = 0, jfirst_N88110 = 0, jt_0 = 0
  atom l_e = 0
  l_betweenColumn = p_betweenColumn
  l_smallest = p_smallest
  l_largest = p_largest
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_rows = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_betweenColumn)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_smallest)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_betweenColumn)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_largest)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this))
      if (jexc != 0) then exit end if
    end if
    l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    l_resultSetMetaData = jm_getMetaData_0(l_rset)
    if (jexc != 0) then exit end if
    l_columnName = 0
    l_field = 0
    l_result = 0
    l_columnNames = 0
    l_columnCount = 0
    while (jm_next_0(l_rset) != 0) do
      l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
      if (jexc != 0) then exit end if
      l_columnNames = BasicArrayListD__new_0()
      if (jexc != 0) then exit end if
      l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
      if (jexc != 0) then exit end if
      l_index = 1
      jfirst_N88110 = 1
      while 1 do
        if (not jfirst_N88110) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N88110 = 0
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
        jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this))
        if (jexc != 0) then exit end if
      end if
      jv = jm_add_1__hO(l_rows, l_result)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_rows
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
      jv = jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_023f1f751f659cbc 82,111,119,32,86,97,108,117,101,58,32
-- jstr jls_090da465d10a4602 78,111,32,82,101,115,117,108,116,115,32,105,110,32,82,101,115,117,108,116,83,101,116
-- jstr jls_0e6e7597cea238ca 39,41
-- jstr jls_15b400f399c6b999 61,34
-- jstr jls_2391a3e235a9c4cb 103,101,116,65,108,108,82,111,119,115,40,41
-- jstr jls_23ada3002afbd7be 100,101,108,101,116,101,87,104,101,114,101,40,41
-- jstr jls_3bd864034f446da1 92,34
-- jstr jls_5e597af9c055897c 103,101,116,82,111,119,115,40,41
-- jstr jls_68009f7d9fec4faa 99,111,108,117,109,110,78,97,109,101,58,32
-- jstr jls_d21b18ce27fda236 103,101,116,82,111,119,40,41
-- jstr jls_edcfa741056d9ef4 82,111,119,32,86,97,108,117,101,115,58,32
-- jstr jls_f6f383acb2130744 103,101,116,82,111,119,115,87,104,101,114,101,66,101,116,119,101,101,110,40,41
-- jstr jls_fccf48a2d7b37c89 117,112,100,97,116,101,87,104,101,114,101,40,41

