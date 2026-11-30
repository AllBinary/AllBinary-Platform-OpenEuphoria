-- jpackage org.allbinary.business.installer
-- jclass InitializerDatabase extends Object
-- jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
-- jglobal InitializerDatabase__sinit 0
-- jglobal InitializerDatabase__sv_MAXDB 0
function InitializerDatabase__sget_MAXDB()
  jv = InitializerDatabase__clinit()
  return InitializerDatabase__sv_MAXDB
  return 0
end function
function InitializerDatabase__sset_MAXDB(atom v)
  jv = InitializerDatabase__clinit()
  InitializerDatabase__sv_MAXDB = v
  return v
  return 0
end function
-- jglobal InitializerDatabase__sv_MAX 0
function InitializerDatabase__sget_MAX()
  jv = InitializerDatabase__clinit()
  return InitializerDatabase__sv_MAX
  return 0
end function
function InitializerDatabase__sset_MAX(atom v)
  jv = InitializerDatabase__clinit()
  InitializerDatabase__sv_MAX = v
  return v
  return 0
end function
-- jglobal InitializerDatabase__sv_MIN 0
function InitializerDatabase__sget_MIN()
  jv = InitializerDatabase__clinit()
  return InitializerDatabase__sv_MIN
  return 0
end function
function InitializerDatabase__sset_MIN(atom v)
  jv = InitializerDatabase__clinit()
  InitializerDatabase__sv_MIN = v
  return v
  return 0
end function
-- jglobal InitializerDatabase__sv_MINPASSWORD 0
function InitializerDatabase__sget_MINPASSWORD()
  jv = InitializerDatabase__clinit()
  return InitializerDatabase__sv_MINPASSWORD
  return 0
end function
function InitializerDatabase__sset_MINPASSWORD(atom v)
  jv = InitializerDatabase__clinit()
  InitializerDatabase__sv_MINPASSWORD = v
  return v
  return 0
end function
function InitializerDatabase__clinit()
  if (InitializerDatabase__sinit != 0) then return 0 end if
  InitializerDatabase__sinit = 1
  jv = Object__clinit()
  InitializerDatabase__sv_MAXDB = 30
  InitializerDatabase__sv_MAX = 16
  InitializerDatabase__sv_MIN = 4
  InitializerDatabase__sv_MINPASSWORD = 0
  return 0
  return 0
end function
function InitializerDatabase__initFields(atom this)
  jv = InitializerDatabase__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitializerDatabase__init_2(atom this, atom p_abeClientInformation, atom p_map)
  atom l_abeClientInformation = 0, l_map = 0, l_stringBuffer = 0, l_hashMap = 0, l_keys = 0, l_keyArray = 0, l_size = 0, l_index = 0, jfirst_N71897 = 0, l_key = 0, l_values = 0
  l_abeClientInformation = p_abeClientInformation
  l_map = p_map
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InitializerDatabase__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_keys = jm_keySet_0(l_map)
  if (jexc != 0) then return 0 end if
  l_keyArray = jm_toArray_0(l_keys)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_keyArray)
  l_index = 0
  jfirst_N71897 = 1
  while 1 do
    if (not jfirst_N71897) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71897 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_key = jr_aget(l_keyArray, l_index)
    if (jexc != 0) then exit end if
    l_values = jm_get_1__hS(l_map, l_key)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_62bea52926e4d7ce))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fd76f8f0567c8829))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(InitializerDatabase__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f6057c061fcaea74))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_getFormData_2__hOO(this, l_abeClientInformation, l_hashMap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitializerDatabase__new_2(atom p_abeClientInformation, atom p_map)
  atom this = 0
  jv = InitializerDatabase__clinit()
  this = jnew(jcid_InitializerDatabase, jsize_InitializerDatabase)
  jv = InitializerDatabase__init_2(this, p_abeClientInformation, p_map)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InitializerDatabase__init_b_2(atom this, atom p_abeClientInformation, atom p_initHashMap)
  atom l_abeClientInformation = 0, l_initHashMap = 0
  l_abeClientInformation = p_abeClientInformation
  l_initHashMap = p_initHashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InitializerDatabase__initFields(this)
  jv = jm_getFormData_2__hOO(this, l_abeClientInformation, l_initHashMap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitializerDatabase__new_b_2(atom p_abeClientInformation, atom p_initHashMap)
  atom this = 0
  jv = InitializerDatabase__clinit()
  this = jnew(jcid_InitializerDatabase, jsize_InitializerDatabase)
  jv = InitializerDatabase__init_b_2(this, p_abeClientInformation, p_initHashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InitializerDatabase__m_getFormData_2__pOO(atom this, atom p_abeClientInformation, atom p_hashMap)
  atom l_abeClientInformation = 0, l_hashMap = 0, l_initializerData = 0, l_dbConnectionInfo = 0, l_adminDbName = 0, jt_0 = 0, l_e = 0
  l_abeClientInformation = p_abeClientInformation
  l_hashMap = p_hashMap
  while 1 do
    l_initializerData = InitializerData__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jm_setAdminDbUserName_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_DBUSER(l_initializerData)))
    if (jexc != 0) then exit end if
    jv = jm_setAdminDbPassword_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_DBPASSWORD(l_initializerData)))
    if (jexc != 0) then exit end if
    jv = jm_setAdminJdbcDriver_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_ADMINJDBCDRIVER(l_initializerData)))
    if (jexc != 0) then exit end if
    jv = jm_setAdminSchema_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_ADMINSCHEMA(l_initializerData)))
    if (jexc != 0) then exit end if
    jv = jm_setAdminServer_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_ADMINSERVER(l_initializerData)))
    if (jexc != 0) then exit end if
    jv = jm_setAdminPort_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_ADMINPORT(l_initializerData)))
    if (jexc != 0) then exit end if
    l_dbConnectionInfo = DbConnectionInfo__new_0()
    if (jexc != 0) then exit end if
    l_adminDbName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_setJdbcDriver_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminJdbcDriver_0(this))
    if (jexc != 0) then exit end if
    jv = jm_setName_1__hS(l_dbConnectionInfo, l_adminDbName)
    if (jexc != 0) then exit end if
    jv = jm_setUserName_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbUserName_0(this))
    if (jexc != 0) then exit end if
    jv = jm_setPassword_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbPassword_0(this))
    if (jexc != 0) then exit end if
    jv = jm_setSchema_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminSchema_0(this))
    if (jexc != 0) then exit end if
    jv = jm_setServer_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminServer_0(this))
    if (jexc != 0) then exit end if
    jv = jm_setPort_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminPort_0(this))
    if (jexc != 0) then exit end if
    jv = InitializerDatabase__uset_initDb(this, DynamicInitDb__new_2(l_abeClientInformation, l_dbConnectionInfo))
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
    jv = jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str(jls_8b217ea1744d2e0e), this, jr_str(jls_f6057c061fcaea74), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitializerDatabase__m_isJdbcDriverValid_1__pS(atom this, atom p_jdbcDriverClassPathString)
  atom l_jdbcDriverClassPathString = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_jdbcDriverClassPathString = p_jdbcDriverClassPathString
  while 1 do
    jv = jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriverClassPathString))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_IS_VALID(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitializerDatabase__m_isValid_0(atom this)
  atom l_isValid = 0, l_stringValidationUtil = 0
  l_isValid = 1
  if (((jm_isJdbcDriverValid_1__hS(this, InitializerDatabase__uget_adminJdbcDriver(this)) != 0) = 0) != 0) then
    l_isValid = 0
  end if
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()) != 0) = 0) != 0) then
    l_isValid = 0
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()) != 0) = 0) != 0) then
    l_isValid = 0
  end if
  return l_isValid
  return 0
  return 0
end function
function InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS(atom this, atom p_jdbcDriver)
  atom l_jdbcDriver = 0, l_stringBuffer = 0
  l_jdbcDriver = p_jdbcDriver
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cc86fc5542dcc6be))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_jdbcDriver)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e034a5f1f20b166d))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function InitializerDatabase__m_getInvalidInfo_0(atom this)
  atom l_isValid = 0, l_isJdbcDriversValid = 0, l_stringBuffer = 0, l_stringValidationUtil = 0
  l_isValid = 1
  l_isJdbcDriversValid = 1
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  if (((jm_isJdbcDriverValid_1__hS(this, InitializerDatabase__uget_adminJdbcDriver(this)) != 0) = 0) != 0) then
    l_isJdbcDriversValid = 0
    jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hO(this, jm_getAdminJdbcDriver_0(this))))
    if (jexc != 0) then return 0 end if
  end if
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()) != 0) = 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_89f8db01383d3c56), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(InitializerDatabase__sget_MIN())), jr_str(jls_ddc2177fa4848ba4)))
    if (jexc != 0) then return 0 end if
  end if
  if (((jm_isValidNotRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()) != 0) = 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_d5f2afb44bca6083), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(jls_49bb11303a3667d1)), jr_strOfLong(InitializerDatabase__sget_MINPASSWORD())), jr_str(jls_ddc2177fa4848ba4)))
    if (jexc != 0) then return 0 end if
  end if
  if (((l_isJdbcDriversValid != 0) = 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jm_getJdbcDriverSolutionInfo_0(InitializerData__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function InitializerDatabase__m_createUsers_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_addUsers_0(InitializerDatabase__uget_initDb(this))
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
    jv = jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str(jls_35bd782dff68a718), this, jr_str(jls_b511b32a7a94b0c8), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitializerDatabase__m_createDatabases_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_addDatabases_0(InitializerDatabase__uget_initDb(this))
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
    jv = jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str(jls_5d04af6e84d8362d), this, jr_str(jls_78a5b8c1f519727f), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitializerDatabase__m_createTables_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_addTables_0(InitializerDatabase__uget_initDb(this))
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
    jv = jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str(jls_0a0255d2fc454dfd), this, jr_str(jls_b071edf5e35e3b51), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitializerDatabase__m_getAdminDbUserName_0(atom this)
  return InitializerDatabase__uget_adminDbUserName(this)
  return 0
  return 0
end function
function InitializerDatabase__m_setAdminDbUserName_1__pS(atom this, atom p_adminDbUserName)
  atom l_adminDbUserName = 0
  l_adminDbUserName = p_adminDbUserName
  jv = InitializerDatabase__uset_adminDbUserName(this, l_adminDbUserName)
  return 0
  return 0
end function
function InitializerDatabase__m_getAdminDbPassword_0(atom this)
  return InitializerDatabase__uget_adminDbPassword(this)
  return 0
  return 0
end function
function InitializerDatabase__m_setAdminDbPassword_1__pS(atom this, atom p_adminDbPassword)
  atom l_adminDbPassword = 0
  l_adminDbPassword = p_adminDbPassword
  jv = InitializerDatabase__uset_adminDbPassword(this, l_adminDbPassword)
  return 0
  return 0
end function
function InitializerDatabase__m_getAdminJdbcDriver_0(atom this)
  return InitializerDatabase__uget_adminJdbcDriver(this)
  return 0
  return 0
end function
function InitializerDatabase__m_setAdminJdbcDriver_1__pS(atom this, atom p_adminJdbcDriver)
  atom l_adminJdbcDriver = 0
  l_adminJdbcDriver = p_adminJdbcDriver
  jv = InitializerDatabase__uset_adminJdbcDriver(this, l_adminJdbcDriver)
  return 0
  return 0
end function
function InitializerDatabase__m_getAdminSchema_0(atom this)
  return InitializerDatabase__uget_adminSchema(this)
  return 0
  return 0
end function
function InitializerDatabase__m_setAdminSchema_1__pS(atom this, atom p_adminSchema)
  atom l_adminSchema = 0
  l_adminSchema = p_adminSchema
  jv = InitializerDatabase__uset_adminSchema(this, l_adminSchema)
  return 0
  return 0
end function
function InitializerDatabase__m_getAdminServer_0(atom this)
  return InitializerDatabase__uget_adminServer(this)
  return 0
  return 0
end function
function InitializerDatabase__m_setAdminServer_1__pS(atom this, atom p_adminServer)
  atom l_adminServer = 0
  l_adminServer = p_adminServer
  jv = InitializerDatabase__uset_adminServer(this, l_adminServer)
  return 0
  return 0
end function
function InitializerDatabase__m_getAdminPort_0(atom this)
  return InitializerDatabase__uget_adminPort(this)
  return 0
  return 0
end function
function InitializerDatabase__m_setAdminPort_1__pS(atom this, atom p_adminPort)
  atom l_adminPort = 0
  l_adminPort = p_adminPort
  jv = InitializerDatabase__uset_adminPort(this, l_adminPort)
  return 0
  return 0
end function
-- jstr jls_0a0255d2fc454dfd 85,110,97,98,108,101,32,116,111,32,67,114,101,97,116,101,32,84,97,98,108,101,115
-- jstr jls_35bd782dff68a718 85,110,97,98,108,101,32,116,111,32,67,114,101,97,116,101,32,85,115,101,114,115
-- jstr jls_49bb11303a3667d1 32,97,110,100,32,62,32
-- jstr jls_5d04af6e84d8362d 85,110,97,98,108,101,32,116,111,32,67,114,101,97,116,101,32,68,97,116,97,98,97,115,101,115
-- jstr jls_62bea52926e4d7ce 107,101,121,58,32
-- jstr jls_78a5b8c1f519727f 99,114,101,97,116,101,68,97,116,97,98,97,115,101,115,40,41
-- jstr jls_89f8db01383d3c56 65,100,109,105,110,32,117,115,101,114,110,97,109,101,32,115,104,111,117,108,100,32,98,101,32,60,32
-- jstr jls_8b217ea1744d2e0e 85,110,97,98,108,101,32,116,111,32,103,101,116,32,102,111,114,109,32,100,97,116,97
-- jstr jls_b071edf5e35e3b51 99,114,101,97,116,101,84,97,98,108,101,115,40,41
-- jstr jls_b511b32a7a94b0c8 99,114,101,97,116,101,85,115,101,114,115,40,41
-- jstr jls_cc86fc5542dcc6be 84,104,101,32,74,68,66,67,32,100,114,105,118,101,114,32,40
-- jstr jls_d5f2afb44bca6083 65,100,109,105,110,32,112,97,115,115,119,111,114,100,32,115,104,111,117,108,100,32,98,101,32,60,32
-- jstr jls_ddc2177fa4848ba4 32,99,104,97,114,97,99,116,101,114,115,32,105,110,32,108,101,110,103,116,104,46,60,98,114,32,47,62
-- jstr jls_e034a5f1f20b166d 41,32,121,111,117,32,104,97,118,101,32,112,114,111,118,105,100,101,100,32,105,115,32,110,111,116,32,118,97,108,105,100,46,60,98,114,47,62
-- jstr jls_f6057c061fcaea74 103,101,116,70,111,114,109,68,97,116,97,40,41
-- jstr jls_fd76f8f0567c8829 32,86,97,108,117,101,58,32

