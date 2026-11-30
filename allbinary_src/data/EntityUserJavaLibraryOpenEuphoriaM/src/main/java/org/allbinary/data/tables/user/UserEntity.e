-- jpackage org.allbinary.data.tables.user
-- jclass UserEntity extends AbSqlBean implements UserEntityInterface
-- jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
-- jglobal UserEntity__sinit 0
function UserEntity__clinit()
  if (UserEntity__sinit != 0) then return 0 end if
  UserEntity__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function UserEntity__initFields(atom this)
  jv = UserEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UserEntity__uset_tableName(this, jr_str(jls_ee11cbb19052e40b))
  if (jexc != 0) then return 0 end if
  jv = UserEntity__uset_COMMAND_SUCCESS_FOR_USER(this, jr_str(jls_26f58ccd80fff46e))
  if (jexc != 0) then return 0 end if
  jv = UserEntity__uset_PASSWORD_LABEL(this, jr_str(jls_6b68e55f171ff4f1))
  if (jexc != 0) then return 0 end if
  jv = UserEntity__uset_EQUALS(this, jr_str(jls_2063849717d32dd1))
  if (jexc != 0) then return 0 end if
  jv = UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this, jr_str(jls_7f85601a00a5fb0d))
  if (jexc != 0) then return 0 end if
  jv = UserEntity__uset_INVALID_PASSWORD_LABEL(this, jr_str(jls_5ec43f2efd325172))
  if (jexc != 0) then return 0 end if
  jv = UserEntity__uset_NOT_EQUAL(this, jr_str(jls_13ecca6f098cfeb3))
  if (jexc != 0) then return 0 end if
  jv = UserEntity__uset_END_QUOTES(this, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEntity__init_0(atom this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = UserEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, UserEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEntity__new_0()
  atom this = 0
  jv = UserEntity__clinit()
  this = jnew(jcid_UserEntity, jsize_UserEntity)
  jv = UserEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEntity__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0, jt_0 = 0, l_e = 0
  l_values = p_values
  while 1 do
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOU(UserEntity__uget_logUtil(this), jgetf_SUCCESS(UserEntity__uget_commonStrings(this)), this, UserEntity__uget_INSERT(this))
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
      jv = jm_put_4__hSOUU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, UserEntity__uget_INSERT(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEntity__m_getAdministrators_0(atom this)
  return jm_getUsersWithRole_1__hU(this, jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0()))
  return 0
  return 0
end function
function UserEntity__m_getStoreManagers_1__pO(atom this, atom p_storeFrontInterface)
  atom l_storeFrontInterface = 0, l_keysAndValues = 0, l_usersVector = 0, l_usersHashMapVector = 0, l_size = 0, l_i = 0, jfirst_N79182 = 0, l_userHashMap = 0
  l_storeFrontInterface = p_storeFrontInterface
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_usersVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jgetf_STOREMANAGER(UserRoleFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_keysAndValues, UserData__sget_PERMISSIONS(), jm_getName_0(l_storeFrontInterface))
  if (jexc != 0) then return 0 end if
  l_usersHashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_usersHashMapVector)
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N79182 = 1
  while 1 do
    if (not jfirst_N79182) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N79182 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_userHashMap = jm_get_1__hI(l_usersHashMapVector, l_i)
    if (jexc != 0) then exit end if
    if ((l_userHashMap != 0) != 0) then
      jv = jm_add_1__hO(l_usersVector, User__new_1(l_userHashMap))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_usersVector
  return 0
  return 0
end function
function UserEntity__m_getCustomers_0(atom this)
  return jm_getUsersWithRole_1__hU(this, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0()))
  return 0
  return 0
end function
function UserEntity__m_getUsersWithRole_1__pO(atom this, atom p_userRole)
  atom l_userRole = 0, l_keysAndValues = 0, l_usersVector = 0, l_usersHashMapVector = 0, l_size = 0, l_index = 0, jfirst_N79792 = 0, l_userHashMap = 0
  l_userRole = p_userRole
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_usersVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(l_userRole))
  if (jexc != 0) then return 0 end if
  l_usersHashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_usersHashMapVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N79792 = 1
  while 1 do
    if (not jfirst_N79792) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N79792 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_userHashMap = jm_get_1__hI(l_usersHashMapVector, l_index)
    if (jexc != 0) then exit end if
    if ((l_userHashMap != 0) != 0) then
      jv = jm_add_1__hO(l_usersVector, User__new_1(l_userHashMap))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_usersVector
  return 0
  return 0
end function
function UserEntity__m_getUsers_1__pO(atom this, atom p_storeFrontInterface)
  atom l_storeFrontInterface = 0, l_keysAndValues = 0, l_usersVector = 0, l_usersHashMapVector = 0, l_size = 0, l_index = 0, jfirst_N80319 = 0, l_userHashMap = 0
  l_storeFrontInterface = p_storeFrontInterface
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_usersVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface))
  if (jexc != 0) then return 0 end if
  l_usersHashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_usersHashMapVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N80319 = 1
  while 1 do
    if (not jfirst_N80319) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N80319 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_userHashMap = jm_get_1__hI(l_usersHashMapVector, l_index)
    if (jexc != 0) then exit end if
    if ((l_userHashMap != 0) != 0) then
      jv = jm_add_1__hO(l_usersVector, User__new_1(l_userHashMap))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_usersVector
  return 0
  return 0
end function
function UserEntity__m_getUser_1__pS(atom this, atom p_userName)
  atom l_userName = 0, l_row = 0, l_userHashMap = 0
  l_userName = p_userName
  l_row = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName)
  if (jexc != 0) then return 0 end if
  l_userHashMap = AbSqlBean__m_getRow_1__hO(this, l_row)
  if (jexc != 0) then return 0 end if
  if ((l_userHashMap != 0) != 0) then
    return CreateUserFactory__s_getInstance_1__hO(l_userHashMap)
  else
    return 0
  end if
  return 0
  return 0
end function
function UserEntity__m_deleteWhere_2__pSS(atom this, atom p_key, atom p_value)
  atom l_key = 0, l_value = 0, jt_0 = 0, l_e = 0
  l_key = p_key
  l_value = p_value
  while 1 do
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jgetf_SUCCESS(UserEntity__uget_commonStrings(this)), this, jr_str(jls_3b1f1003ea0789fb))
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
      jv = jm_put_4__hSOSU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, jr_str(jls_3b1f1003ea0789fb), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEntity__m_login_2__pSS(atom this, atom p_userName, atom p_password)
  atom l_userName = 0, l_password = 0, l_isUserNameAndPasswordCorrect = 0, l_result = 0, l_encryption = 0, jt_0 = 0, l_stringBuffer = 0, jt_1 = 0, l_e = 0
  l_userName = p_userName
  l_password = p_password
  while 1 do
    l_isUserNameAndPasswordCorrect = 0
    l_result = AbSqlBean__m_getField_3__hSSS(this, UserData__sget_USERNAME(), l_userName, UserData__sget_PASSWORD())
    if (jexc != 0) then exit end if
    l_encryption = AbSqlBean__m_getField_3__hSSS(this, UserData__sget_USERNAME(), l_userName, jgetf_ENCRYPTION(EntryData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jt_0 = ((l_encryption != 0) != 0)
    if jt_0 then
      jt_0 = ((jm_compareTo_1__hS(l_encryption, jgetf_EMPTY_STRING(UserEntity__uget_stringUtil(this))) != 0) != 0)
    end if
    if (jt_0 != 0) then
      l_isUserNameAndPasswordCorrect = jm_compareTo_1__hU(l_result, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password))
      if (jexc != 0) then exit end if
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_7f85601a00a5fb0d), l_userName), jr_str(jls_aff5d1c2cef297f2)), this, jr_str(jls_d56b699830e77ba5))
        if (jexc != 0) then exit end if
      end if
      return GLOBALS2__sget_LOGINFAILED()
    end if
    if ((l_isUserNameAndPasswordCorrect = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_FOR_USER(this))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_userName)
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, UserEntity__uget_PASSWORD_LABEL(this))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_password)
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, UserEntity__uget_EQUALS(this))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_result)
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d56b699830e77ba5))
        if (jexc != 0) then exit end if
      end if
      return GLOBALS2__sget_LOGINSUCCESS()
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_userName)
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, UserEntity__uget_INVALID_PASSWORD_LABEL(this))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hU(l_stringBuffer, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, UserEntity__uget_NOT_EQUAL(this))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_result)
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, UserEntity__uget_END_QUOTES(this))
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d56b699830e77ba5))
        if (jexc != 0) then exit end if
      end if
      return GLOBALS2__sget_LOGINFAILED()
    end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, jr_str(jls_d56b699830e77ba5), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_902b0d55fddef6f8)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEntity__m_update_2__pSO(atom this, atom p_userName, atom p_updatedValues)
  atom l_userName = 0, l_updatedValues = 0
  l_userName = p_userName
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSSO(this, UserData__sget_USERNAME(), l_userName, l_updatedValues)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEntity__m_dropTables_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
function UserEntity__m_createTableStatement_0(atom this)
  atom l_entryData = 0, l_stringBuffer = 0
  l_entryData = EntryData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(UserEntity__uget_sqlStrings(this))), UserEntity__uget_tableName(this)), jgetf_START(UserEntity__uget_sqlStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PREFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_FIRSTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_LASTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_MIDDLENAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SUFFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_COMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_POSITIONATCOMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_MAINEMAIL()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SECONDARYEMAIL()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_HOMEPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_CELLPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_WORKPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_OTHERCONTACT()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_ELECTRONICDEVICE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_FAX()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jm_toString_0(UserRoleData__sget_NAME())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_CONFIGURATION()), jgetf_BLOB_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PERMISSIONS()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SECRET()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PASSWORD()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(l_entryData)), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(UserEntity__uget_sqlStrings(this))), UserData__sget_USERNAME()), jgetf_END(UserEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function UserEntity__m_createTable_0(atom this)
  return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  return 0
  return 0
end function
function UserEntity__m_dropTable_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
-- jstr jls_13ecca6f098cfeb3 34,33,61,34
-- jstr jls_2063849717d32dd1 61,61
-- jstr jls_26f58ccd80fff46e 67,111,109,109,97,110,100,32,83,117,99,99,101,115,115,32,102,111,114,32,117,115,101,114,58,32
-- jstr jls_3b1f1003ea0789fb 100,101,108,101,116,101,87,104,101,114,101
-- jstr jls_5ec43f2efd325172 32,80,97,115,115,119,111,114,100,58,32,10,34
-- jstr jls_6b68e55f171ff4f1 32,80,97,115,115,119,111,114,100,58,32
-- jstr jls_7f85601a00a5fb0d 67,111,109,109,97,110,100,32,83,117,99,99,101,115,115,32,98,117,116,32,108,111,103,105,110,32,102,97,105,108,101,100,32,102,111,114,32,117,115,101,114,58,32
-- jstr jls_902b0d55fddef6f8 69,114,114,111,114
-- jstr jls_aff5d1c2cef297f2 32,98,101,99,97,117,115,101,32,117,115,101,114,32,100,105,100,32,110,111,116,32,101,120,105,115,116
-- jstr jls_d56b699830e77ba5 108,111,103,105,110
-- jstr jls_ee11cbb19052e40b 117,115,101,114

