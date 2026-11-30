-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlBean extends AbSqlRow
-- jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
-- jglobal AbSqlBean__sinit 0
function AbSqlBean__clinit()
  if (AbSqlBean__sinit != 0) then return 0 end if
  AbSqlBean__sinit = 1
  jv = AbSqlRow__clinit()
  return 0
  return 0
end function
function AbSqlBean__initFields(atom this)
  jv = AbSqlBean__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbSqlBean__uset_METHOD_GET_FIELD(this, jr_str(jls_7b94f2fd54b78c52))
  if (jexc != 0) then return 0 end if
  jv = AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this, jr_str(jls_35287649dadd3e6c))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlBean__init_1(atom this, atom p_databaseConnectionInfoInterface)
  atom l_databaseConnectionInfoInterface = 0
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = AbSqlRow__init_1(this, l_databaseConnectionInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = AbSqlBean__initFields(this)
  return 0
  return 0
end function
function AbSqlBean__new_1(atom p_databaseConnectionInfoInterface)
  atom this = 0
  jv = AbSqlBean__clinit()
  this = jnew(jcid_AbSqlBean, jsize_AbSqlBean)
  jv = AbSqlBean__init_1(this, p_databaseConnectionInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbSqlBean__m_getField_3__pSSS(atom this, atom p_key, atom p_value, atom p_requestedField)
  atom l_key = 0, l_value = 0, l_requestedField = 0, l_stringBuffer = 0, l_sqlStatement = 0, l_field = 0, l_rset = 0, jt_0 = 0, l_e = 0
  l_key = p_key
  l_value = p_value
  l_requestedField = p_requestedField
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_requestedField)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_key)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_value)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  l_sqlStatement = jm_toString_0(l_stringBuffer)
  if (jexc != 0) then return 0 end if
  while 1 do
    l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
    l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    while (jm_next_0(l_rset) != 0) do
      l_field = jm_getString_1__hS(l_rset, l_requestedField)
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_sqlStatement)
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_field)
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
        if (jexc != 0) then exit end if
      end if
      return l_field
    end while
    if (jexc != 0) then exit end if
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
      jv = jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlBean__m_getField_2__pOS(atom this, atom p_keysAndValues, atom p_requestedField)
  atom l_keysAndValues = 0, l_requestedField = 0, l_stringBuffer = 0, l_field = 0, l_set = 0, l_keyArray = 0, l_size = 0, l_key = 0, l_value = 0, l_i = 0, jfirst_N73321 = 0, l_sqlStatement = 0, l_rset = 0, jt_0 = 0, l_e = 0
  l_keysAndValues = p_keysAndValues
  l_requestedField = p_requestedField
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_requestedField)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
    l_set = jm_keySet_0(l_keysAndValues)
    if (jexc != 0) then exit end if
    l_keyArray = jm_toArray_0(l_set)
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_keyArray)
    l_key = 0
    l_value = 0
    l_i = 0
    jfirst_N73321 = 1
    while 1 do
      if (not jfirst_N73321) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N73321 = 0
      if (not ((l_i < l_size) != 0)) then exit end if
      l_key = jr_aget(l_keyArray, l_i)
      if (jexc != 0) then exit end if
      l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_key)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_value)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
      if (jexc != 0) then exit end if
      if ((l_i < ji((l_size - 1))) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(this)))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    while (jm_next_0(l_rset) != 0) do
      l_field = jm_getString_1__hS(l_rset, l_requestedField)
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_sqlStatement)
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_field)
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
        if (jexc != 0) then exit end if
      end if
      return l_field
    end while
    if (jexc != 0) then exit end if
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
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlBean__m_isSubsetOfEntry_3__pSSO(atom this, atom p_key, atom p_value, atom p_columnsAndValues)
  atom l_key = 0, l_value = 0, l_columnsAndValues = 0, l_stringBuffer = 0, l_keyArray = 0, l_size = 0, l_i = 0, jfirst_N74846 = 0, l_sqlStatement = 0, l_rset = 0, l_columnName = 0, l_field = 0, l_keyArray2 = 0, l_size2 = 0, jfirst_N75537 = 0, jt_0 = 0
  atom l_e = 0
  l_key = p_key
  l_value = p_value
  l_columnsAndValues = p_columnsAndValues
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_keyArray = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_keyArray)
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc != 0) then exit end if
    l_i = 0
    jfirst_N74846 = 1
    while 1 do
      if (not jfirst_N74846) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N74846 = 0
      if (not ((l_i < l_size) != 0)) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
    if (jexc != 0) then exit end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc != 0) then exit end if
    l_columnName = 0
    l_field = 0
    while (jm_next_0(l_rset) != 0) do
      l_keyArray2 = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
      if (jexc != 0) then exit end if
      l_size2 = jr_alen(l_keyArray2)
      l_i = 0
      jfirst_N75537 = 1
      while 1 do
        if (not jfirst_N75537) then
          l_i = ji((l_i + 1))
        end if
        jfirst_N75537 = 0
        if (not ((l_i < l_size2) != 0)) then exit end if
        l_columnName = jm_toString_0(jr_aget(l_keyArray2, l_i))
        if (jexc != 0) then exit end if
        l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
        if (jexc != 0) then exit end if
        if ((jm_compareTo_1__hO(l_field, jm_get_1__hS(l_columnsAndValues, l_columnName)) != 0) != 0) then return GLOBALS2__sget_NOTASUBSET() end if
      end while
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    if ((jm_getRow_0(l_rset) != 1) != 0) then
      return GLOBALS2__sget_NOTASUBSET()
    else
      return GLOBALS2__sget_ISASUBSET()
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
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_35287649dadd3e6c 105,115,83,117,98,115,101,116,79,102,69,110,116,114,121
-- jstr jls_7b94f2fd54b78c52 103,101,116,70,105,101,108,100

