-- jpackage org.allbinary.logic.communication.sql
-- jclass AbDatabaseManagement extends AbSqlBean
-- jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
-- jglobal AbDatabaseManagement__sinit 0
function AbDatabaseManagement__clinit()
  if (AbDatabaseManagement__sinit != 0) then return 0 end if
  AbDatabaseManagement__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function AbDatabaseManagement__initFields(atom this)
  jv = AbDatabaseManagement__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_sqlCommandLog(this, StringMaker__new_0())
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_GRANT_ALL(this, jr_str(jls_88941a105bfb130b))
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_DOT_STAR(this, jr_str(jls_4fd4a56c435d5c26))
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_TO(this, jr_str(jls_93152b4b521bace4))
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_AT_LOCALHOST(this, jr_str(jls_f3602f29df6cdb36))
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_IDENTIFIED_BY(this, jr_str(jls_d77a5beb95ab8f3b))
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_WITH_GRANT_OPTION(this, jr_str(jls_f0a931c15c96d421))
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_FAILED(this, jr_str(jls_d7c8c85bf79bbe1b))
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_GET_HOST_NAME(this, jr_str(jls_ded34d146e3c4d1c))
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_METHOD_ADD_USER(this, jr_str(jls_2cc531364c948c0c))
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_METHOD_ADD_USERS(this, jr_str(jls_b602c7ebb1b5851c))
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_METHOD_ADD_DB(this, jr_str(jls_d11ea35cf68ca9ca))
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_METHOD_ADD_DATABASES(this, jr_str(jls_833f229e26b93fa1))
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_METHOD_ADD_TABLES(this, jr_str(jls_d746a3f8ce231a4a))
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER(this, jr_str(jls_faa22aa00dce09fe))
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE(this, jr_str(jls_9b492e00d8708874))
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES(this, jr_str(jls_0a0255d2fc454dfd))
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL(this, jr_str(jls_7f7fea357075f7d1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbDatabaseManagement__init_1(atom this, atom p_databaseConnectionInfoInterface)
  atom l_databaseConnectionInfoInterface = 0
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = AbSqlBean__init_1(this, l_databaseConnectionInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__initFields(this)
  return 0
  return 0
end function
function AbDatabaseManagement__new_1(atom p_databaseConnectionInfoInterface)
  atom this = 0
  jv = AbDatabaseManagement__clinit()
  this = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
  jv = AbDatabaseManagement__init_1(this, p_databaseConnectionInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbDatabaseManagement__init_b_1(atom this, atom p_connectionInfo)
  atom l_connectionInfo = 0
  l_connectionInfo = p_connectionInfo
  jv = AbSqlBean__init_1(this, l_connectionInfo)
  if (jexc != 0) then return 0 end if
  jv = AbDatabaseManagement__initFields(this)
  return 0
  return 0
end function
function AbDatabaseManagement__new_b_1(atom p_connectionInfo)
  atom this = 0
  jv = AbDatabaseManagement__clinit()
  this = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
  jv = AbDatabaseManagement__init_b_1(this, p_connectionInfo)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbDatabaseManagement__m_getHostName_0(atom this)
  atom l_addr = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_addr = InetAddress__s_getLocalHost_0()
    if (jexc != 0) then exit end if
    return jm_getHostName_0(l_addr)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), AbDatabaseManagement__uget_FAILED(this), this, AbDatabaseManagement__uget_GET_HOST_NAME(this), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbDatabaseManagement__m_addDbUser_4__pSSSS(atom this, atom p_hostName, atom p_db, atom p_userName, atom p_password)
  atom l_hostName = 0, l_db = 0, l_userName = 0, l_password = 0, l_stringBuffer = 0, l_sqlStatement = 0
  l_hostName = p_hostName
  l_db = p_db
  l_userName = p_userName
  l_password = p_password
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_GRANT_ALL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_db)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_DOT_STAR(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_TO(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_userName)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_hostName)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_IDENTIFIED_BY(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_password)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_WITH_GRANT_OPTION(this))
  if (jexc != 0) then return 0 end if
  l_sqlStatement = jm_toString_0(l_stringBuffer)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), l_sqlStatement)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = AbSqlBean__m_executeSQLStatement_1__hS(this, l_sqlStatement)
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function AbDatabaseManagement__m_addDbUser_3__pSSS(atom this, atom p_db, atom p_userName, atom p_password)
  atom l_db = 0, l_userName = 0, l_password = 0, l_hostName = 0, jt_0 = 0, l_e = 0
  l_db = p_db
  l_userName = p_userName
  l_password = p_password
  while 1 do
    jv = jm_addDbUser_4__hSSSS(this, AbDatabaseManagement__uget_AT_LOCALHOST(this), l_db, l_userName, l_password)
    if (jexc != 0) then exit end if
    l_hostName = jm_getHostName_0(this)
    if (jexc != 0) then exit end if
    if ((l_hostName != 0) != 0) then
      jv = jm_addDbUser_4__hSSSS(this, l_hostName, l_db, l_userName, l_password)
      if (jexc != 0) then exit end if
    end if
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
    jv = jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER(this), l_userName), this, AbDatabaseManagement__uget_METHOD_ADD_USER(this), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbDatabaseManagement__m_addDb_1__pS(atom this, atom p_db)
  atom l_db = 0, l_sqlStatement = 0, jt_0 = 0, l_e = 0
  l_db = p_db
  while 1 do
    l_sqlStatement = jr_concat(jgetf_CREATE_DATABASE(AbDatabaseManagement__uget_sqlStrings(this)), l_db)
    jv = jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), l_sqlStatement)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this)))
    if (jexc != 0) then exit end if
    jv = AbSqlBean__m_executeSQLStatement_1__hS(this, l_sqlStatement)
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
    jv = jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE(this), l_db), this, AbDatabaseManagement__uget_METHOD_ADD_DB(this), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0a0255d2fc454dfd 85,110,97,98,108,101,32,116,111,32,67,114,101,97,116,101,32,84,97,98,108,101,115
-- jstr jls_2cc531364c948c0c 97,100,100,85,115,101,114,40,41
-- jstr jls_4fd4a56c435d5c26 46,42
-- jstr jls_7f7fea357075f7d1 65,100,100,32,84,97,98,108,101,32,82,101,115,117,108,116,115,58,32
-- jstr jls_833f229e26b93fa1 97,100,100,68,97,116,97,98,97,115,101,115,40,41
-- jstr jls_88941a105bfb130b 71,82,65,78,84,32,83,69,76,69,67,84,44,32,73,78,83,69,82,84,44,32,85,80,68,65,84,69,44,32,68,69,76,69,84,69,44,32,67,82,69,65,84,69,44,32,68,82,79,80,44,32,73,78,68,69,88,44,32,65,76,84,69,82,32,79,78,32
-- jstr jls_93152b4b521bace4 32,84,79,32
-- jstr jls_9b492e00d8708874 85,110,97,98,108,101,32,116,111,32,67,114,101,97,116,101,32,68,97,116,97,98,97,115,101,58,32
-- jstr jls_b602c7ebb1b5851c 97,100,100,85,115,101,114,115,40,41
-- jstr jls_d11ea35cf68ca9ca 97,100,100,68,98,40,41
-- jstr jls_d746a3f8ce231a4a 97,100,100,84,97,98,108,101,115,40,41
-- jstr jls_d77a5beb95ab8f3b 32,73,68,69,78,84,73,70,73,69,68,32,66,89,32,39
-- jstr jls_d7c8c85bf79bbe1b 70,97,105,108,101,100
-- jstr jls_ded34d146e3c4d1c 103,101,116,72,111,115,116,78,97,109,101,40,41
-- jstr jls_f0a931c15c96d421 39,32,87,73,84,72,32,71,82,65,78,84,32,79,80,84,73,79,78
-- jstr jls_f3602f29df6cdb36 64,108,111,99,97,108,104,111,115,116
-- jstr jls_faa22aa00dce09fe 85,110,97,98,108,101,32,116,111,32,67,114,101,97,116,101,32,85,115,101,114,58,32

