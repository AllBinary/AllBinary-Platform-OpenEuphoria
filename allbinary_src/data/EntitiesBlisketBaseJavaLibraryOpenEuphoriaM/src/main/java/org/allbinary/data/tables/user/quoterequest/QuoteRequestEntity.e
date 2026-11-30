-- jpackage org.allbinary.data.tables.user.quoterequest
-- jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
-- jfield QuoteRequestEntity logUtil tableName
-- jglobal QuoteRequestEntity__sinit 0
function QuoteRequestEntity__clinit()
  if (QuoteRequestEntity__sinit != 0) then return 0 end if
  QuoteRequestEntity__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function QuoteRequestEntity__initFields(atom this)
  jv = QuoteRequestEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = QuoteRequestEntity__uset_tableName(this, jr_str(jls_21d73b1b0c4187cd))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteRequestEntity__init_0(atom this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = QuoteRequestEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, QuoteRequestEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteRequestEntity__new_0()
  atom this = 0
  jv = QuoteRequestEntity__clinit()
  this = jnew(jcid_QuoteRequestEntity, jsize_QuoteRequestEntity)
  jv = QuoteRequestEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function QuoteRequestEntity__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0, jt_0 = 0, l_e = 0
  l_values = p_values
  while 1 do
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOU(QuoteRequestEntity__uget_logUtil(this), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings(this)), this, QuoteRequestEntity__uget_INSERT(this))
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
      jv = jm_put_4__hSOUU(QuoteRequestEntity__uget_logUtil(this), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings(this)), this, QuoteRequestEntity__uget_INSERT(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteRequestEntity__m_get_2__pSI(atom this, atom p_userName, atom p_id)
  atom l_userName = 0, l_id = 0, l_row = 0, l_quoteRequestHashMap = 0
  l_userName = p_userName
  l_id = p_id
  l_row = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_row, jgetf_ID(QuoteRequestData__s_getInstance_0()), jr_strOfLong(l_id))
  if (jexc != 0) then return 0 end if
  l_quoteRequestHashMap = AbSqlBean__m_getRow_1__hO(this, l_row)
  if (jexc != 0) then return 0 end if
  if ((l_quoteRequestHashMap != 0) != 0) then
    return QuoteRequest__new_1(l_quoteRequestHashMap)
  else
    return 0
  end if
  return 0
  return 0
end function
function QuoteRequestEntity__m_getIds_1__pS(atom this, atom p_userName)
  atom l_userName = 0
  l_userName = p_userName
  return AbSqlBean__m_getColumnWhere_3__hSSS(this, jgetf_ID(QuoteRequestData__s_getInstance_0()), UserData__sget_USERNAME(), l_userName)
  return 0
  return 0
end function
function QuoteRequestEntity__m_deleteWhere_2__pSS(atom this, atom p_key, atom p_value)
  atom l_key = 0, l_value = 0, jt_0 = 0, l_e = 0
  l_key = p_key
  l_value = p_value
  while 1 do
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(QuoteRequestEntity__uget_logUtil(this), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings(this)), this, jr_str(jls_3b1f1003ea0789fb))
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
      jv = jm_put_4__hSOSU(QuoteRequestEntity__uget_logUtil(this), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings(this)), this, jr_str(jls_3b1f1003ea0789fb), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteRequestEntity__m_createTableStatement_0(atom this)
  atom l_quoteRequestData = 0, l_stringBuffer = 0
  l_quoteRequestData = QuoteRequestData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(QuoteRequestEntity__uget_sqlStrings(this))), QuoteRequestEntity__uget_tableName(this)), jgetf_START(QuoteRequestEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_quoteRequestData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PROJECT_INFO(l_quoteRequestData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BUDGET(l_quoteRequestData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TIMEFRAME(l_quoteRequestData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMENTS(l_quoteRequestData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(QuoteRequestEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ID(l_quoteRequestData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_END(QuoteRequestEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function QuoteRequestEntity__m_createTable_0(atom this)
  return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  return 0
  return 0
end function
function QuoteRequestEntity__m_dropTable_0(atom this)
  atom l_result = 0
  l_result = jr_newString1(AbSqlBean__m_dropTable_0(this))
  if (jexc != 0) then return 0 end if
  return l_result
  return 0
  return 0
end function
function QuoteRequestEntity__m_update_2__pSO(atom this, atom p_userName, atom p_updatedValues)
  atom l_userName = 0, l_updatedValues = 0
  l_userName = p_userName
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSSO(this, UserData__sget_USERNAME(), l_userName, l_updatedValues)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_21d73b1b0c4187cd 113,117,111,116,101,114,101,113,117,101,115,116
-- jstr jls_3b1f1003ea0789fb 100,101,108,101,116,101,87,104,101,114,101

