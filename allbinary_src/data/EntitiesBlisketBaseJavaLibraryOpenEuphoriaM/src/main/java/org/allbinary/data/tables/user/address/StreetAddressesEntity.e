-- jpackage org.allbinary.data.tables.user.address
-- jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
-- jfield StreetAddressesEntity logUtil userName
-- jglobal StreetAddressesEntity__sinit 0
function StreetAddressesEntity__clinit()
  if (StreetAddressesEntity__sinit != 0) then return 0 end if
  StreetAddressesEntity__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function StreetAddressesEntity__initFields(atom this)
  jv = StreetAddressesEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreetAddressesEntity__init_0(atom this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = StreetAddressesEntity__initFields(this)
  return 0
  return 0
end function
function StreetAddressesEntity__new_0()
  atom this = 0
  jv = StreetAddressesEntity__clinit()
  this = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
  jv = StreetAddressesEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StreetAddressesEntity__init_1(atom this, atom p_userName)
  atom l_userName = 0
  l_userName = p_userName
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = StreetAddressesEntity__initFields(this)
  jv = StreetAddressesEntity__uset_userName(this, l_userName)
  return 0
  return 0
end function
function StreetAddressesEntity__new_1(atom p_userName)
  atom this = 0
  jv = StreetAddressesEntity__clinit()
  this = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
  jv = StreetAddressesEntity__init_1(this, p_userName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StreetAddressesEntity__m_remove_1__pO(atom this, atom p_index)
  atom l_index = 0, l_whereHashMap = 0, jt_0 = 0, l_e = 0
  l_index = p_index
  while 1 do
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSO(l_whereHashMap, StreetAddressData__sget_ID(), jm_toString_0(l_index))
    if (jexc != 0) then exit end if
    jv = AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926))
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
      jv = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreetAddressesEntity__m_add_1__pO(atom this, atom p_address)
  atom l_address = 0
  l_address = p_address
  jv = jm_add_2__hOS(this, l_address, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreetAddressesEntity__m_add_2__pOS(atom this, atom p_address, atom p_index)
  atom l_address = 0, l_index = 0, l_values = 0, l_calendar = 0, l_time = 0, jt_0 = 0, l_e = 0
  l_address = p_address
  l_index = p_index
  while 1 do
    l_values = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, l_index)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, StreetAddressesEntity__uget_userName(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, jm_getName_0(l_address))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, jm_getStreet_0(l_address))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, jm_getCity_0(l_address))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, jm_getState_0(l_address))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, jm_getCode_0(l_address))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, jm_getCountry_0(l_address))
    if (jexc != 0) then exit end if
    l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc != 0) then exit end if
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc != 0) then exit end if
    jv = jm_setDefault_1__hO(this, StreetAddressesEntity__u_getLastId_0(this))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e))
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
      jv = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreetAddressesEntity__m_update_1__pO(atom this, atom p_address)
  atom l_address = 0, l_addressHashMap = 0, l_whereKeyValuePairs = 0, jt_0 = 0, l_e = 0
  l_address = p_address
  while 1 do
    l_addressHashMap = jm_toHashMap_0(l_address)
    if (jexc != 0) then exit end if
    l_whereKeyValuePairs = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_whereKeyValuePairs, StreetAddressData__sget_ID(), jm_getId_0(l_address))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_whereKeyValuePairs, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
    if (jexc != 0) then exit end if
    jv = AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyValuePairs, l_addressHashMap)
    if (jexc != 0) then exit end if
    jv = jm_setDefault_1__hS(this, jm_getId_0(l_address))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_3ac340832f29c115))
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
      jv = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreetAddressesEntity__m_getLastId_0(atom this)
  return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this, StreetAddressData__sget_ID(), UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
  return 0
  return 0
end function
function StreetAddressesEntity__m_get_0(atom this)
  atom l_streetAddressVector = 0, l_keyAndValue = 0, l_addressList = 0, l_size = 0, l_index = 0, jfirst_N76792 = 0, l_addressHashMap = 0, l_streetAddress = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_streetAddressVector = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
    if (jexc != 0) then exit end if
    l_addressList = AbSqlBean__m_getRows_1__hO(this, l_keyAndValue)
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_addressList)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N76792 = 1
    while 1 do
      if (not jfirst_N76792) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N76792 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_addressHashMap = jm_get_1__hI(l_addressList, l_index)
      if (jexc != 0) then exit end if
      l_streetAddress = StreetAddress__new_1(l_addressHashMap)
      if (jexc != 0) then exit end if
      if ((l_streetAddress != 0) != 0) then
        jv = jm_add_1__hO(l_streetAddressVector, l_streetAddress)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    return l_streetAddressVector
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
      jv = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreetAddressesEntity__m_get_1__pO(atom this, atom p_index)
  atom l_index = 0, l_keyAndValue = 0, l_addressHashMap = 0, jt_0 = 0, l_e = 0
  l_index = p_index
  while 1 do
    l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_keyAndValue, StreetAddressData__sget_ID(), jm_toString_0(l_index))
    if (jexc != 0) then exit end if
    l_addressHashMap = AbSqlBean__m_getRow_1__hO(this, l_keyAndValue)
    if (jexc != 0) then exit end if
    if ((l_addressHashMap != 0) != 0) then
      return StreetAddress__new_1(l_addressHashMap)
    else
      return 0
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
      jv = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreetAddressesEntity__m_getDefault_0(atom this)
  atom l_addressHashMap = 0, l_updateKeyAndValue = 0, l_streetAddress = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_addressHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
    if (jexc != 0) then exit end if
    l_addressHashMap = AbSqlBean__m_getRow_1__hO(this, l_updateKeyAndValue)
    if (jexc != 0) then exit end if
    if ((l_addressHashMap != 0) != 0) then
      l_streetAddress = StreetAddress__new_1(l_addressHashMap)
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_a330146eb288a355))
        if (jexc != 0) then exit end if
      end if
      return l_streetAddress
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jr_str(jls_49f71a53e00afc7d), this, jr_str(jls_a330146eb288a355))
        if (jexc != 0) then exit end if
      end if
      return 0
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
      jv = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_a330146eb288a355), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreetAddressesEntity__m_setDefault_1__pS(atom this, atom p_value)
  atom l_value = 0, l_updateKeyAndValue = 0, l_whereKeyAndValue = 0, l_streetAddress = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  while 1 do
    l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_whereKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
    if (jexc != 0) then exit end if
    l_streetAddress = jm_getDefault_0(this)
    if (jexc != 0) then exit end if
    if ((l_streetAddress != 0) != 0) then
      jv = jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), jm_getId_0(l_streetAddress))
      if (jexc != 0) then exit end if
      jv = AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue)
      if (jexc != 0) then exit end if
    end if
    jv = jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), l_value)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT())
    if (jexc != 0) then exit end if
    jv = AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_d16b26f218cfb8cd))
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
      jv = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_6e817722c7aa471d), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreetAddressesEntity__m_getUserName_0(atom this)
  return StreetAddressesEntity__uget_userName(this)
  return 0
  return 0
end function
function StreetAddressesEntity__m_createTableStatement_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StreetAddressesEntity__uget_sqlStrings(this))), jm_getTableName_0(this)), jgetf_START(StreetAddressesEntity__uget_sqlStrings(this))), StreetAddressData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_DEFAULT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_STREET()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_CITY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_STATE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_CODE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_COUNTRY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(StreetAddressesEntity__uget_sqlStrings(this))), StreetAddressData__sget_ID()), jgetf_END(StreetAddressesEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function StreetAddressesEntity__m_createTable_0(atom this)
  return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  return 0
  return 0
end function
function StreetAddressesEntity__m_drop_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
function StreetAddressesEntity__m_dropTable_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
-- jstr jls_0f6969d7052da926 114,101,109,111,118,101
-- jstr jls_34ec78fcc91ffb1e 97,100,100
-- jstr jls_3ac340832f29c115 117,112,100,97,116,101
-- jstr jls_49f71a53e00afc7d 78,111,32,68,101,102,97,117,108,116,32,65,100,100,114,101,115,115,32,70,111,117,110,100
-- jstr jls_6e817722c7aa471d 115,101,116,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115
-- jstr jls_a330146eb288a355 103,101,116,68,101,102,97,117,108,116
-- jstr jls_d16b26f218cfb8cd 115,101,116,68,101,102,97,117,108,116

