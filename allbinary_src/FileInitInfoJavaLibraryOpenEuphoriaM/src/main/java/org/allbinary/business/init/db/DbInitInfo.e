-- jpackage org.allbinary.business.init.db
-- jclass DbInitInfo extends DbConnectionInfo
-- jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
-- jglobal DbInitInfo__sinit 0
function DbInitInfo__clinit()
  if (DbInitInfo__sinit != 0) then return 0 end if
  DbInitInfo__sinit = 1
  jv = DbConnectionInfo__clinit()
  return 0
  return 0
end function
function DbInitInfo__initFields(atom this)
  jv = DbInitInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DbInitInfo__uset_directory(this, Directory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DbInitInfo__uset_httpData(this, HttpData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DbInitInfo__uset_GET_URL(this, jr_str(jls_68d983b12c3241b9))
  if (jexc != 0) then return 0 end if
  jv = DbInitInfo__uset_PACKAGE(this, jgetf_DBINITPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = DbInitInfo__uset_hasRead(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DbInitInfo__init_2(atom this, atom p_initFileName, atom p_read)
  atom l_initFileName = 0, l_read = 0
  l_initFileName = p_initFileName
  l_read = p_read
  jv = DbConnectionInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DbInitInfo__initFields(this)
  jv = DbInitInfo__uset_initFileName(this, l_initFileName)
  if (l_read != 0) then
    jv = jm_updateIfNeeded_0(this)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setHasRead_1__hZ(this, 1)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DbInitInfo__new_2(atom p_initFileName, atom p_read)
  atom this = 0
  jv = DbInitInfo__clinit()
  this = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
  jv = DbInitInfo__init_2(this, p_initFileName, p_read)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DbInitInfo__m_getUrl_0(atom this)
  atom l_url = 0
  l_url = DbConnectionInfo__m_getUrl_0(this)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_URL_LABEL(DbInitInfo__uget_httpData(this)), l_url), this, DbInitInfo__uget_GET_URL(this))
    if (jexc != 0) then return 0 end if
  end if
  return l_url
  return 0
  return 0
end function
function DbInitInfo__m_write_0(atom this)
  atom l_PATH = 0, l_FILEABPATH = 0, l_newFile = 0, l_dataOutputStream = 0, l_cryptedJdbcDriver = 0, l_cryptedName = 0, l_cryptedUserName = 0, l_cryptedPassword = 0, l_cryptedSchema = 0, l_cryptedServer = 0, l_cryptedPort = 0, jsave_N73701 = 0, jt_0 = 0, l_e = 0
  l_PATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_create_1__hO(DbInitInfo__uget_directory(this), l_PATH)
  if (jexc != 0) then return 0 end if
  l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), DbInitInfo__uget_initFileName(this))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_newFile = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc != 0) then exit end if
    jv = jm_createNewFile_0(l_newFile)
    if (jexc != 0) then exit end if
    l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
    if (jexc != 0) then exit end if
    while 1 do
      l_cryptedJdbcDriver = jm_getBytes_0(jm_encrypt_1__hU(WeakCrypt__new_1(1), jm_getJdbcDriver_0(this)))
      if (jexc != 0) then exit end if
      l_cryptedName = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2), jm_getName_0(this)))
      if (jexc != 0) then exit end if
      l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(3), jm_getUserName_0(this)))
      if (jexc != 0) then exit end if
      l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(4), jm_getPassword_0(this)))
      if (jexc != 0) then exit end if
      l_cryptedSchema = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(5), jm_getSchema_0(this)))
      if (jexc != 0) then exit end if
      l_cryptedServer = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(6), jm_getServer_0(this)))
      if (jexc != 0) then exit end if
      l_cryptedPort = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(7), jm_getPort_0(this)))
      if (jexc != 0) then exit end if
      jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedJdbcDriver))
      if (jexc != 0) then exit end if
      jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedName))
      if (jexc != 0) then exit end if
      jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedUserName))
      if (jexc != 0) then exit end if
      jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPassword))
      if (jexc != 0) then exit end if
      jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedSchema))
      if (jexc != 0) then exit end if
      jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedServer))
      if (jexc != 0) then exit end if
      jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPort))
      if (jexc != 0) then exit end if
      jv = DbInitInfo__uset_hasRead(this, 0)
      exit
    end while
    jsave_N73701 = jexc
    jexc = 0
    jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
    if (jexc != 0) then exit end if
    if (jexc = 0) then
      jexc = jsave_N73701
    end if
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jls_4019d7478c759687), jm_toString_0(l_FILEABPATH)), this, jr_str(jls_efb2a684e4afb7d5), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DbInitInfo__m_load_0(atom this)
  atom l_FILEABPATH = 0, l_file = 0, l_iFile = 0, l_iData = 0, l_decryptedJdbcDriver = 0, l_decryptedName = 0, l_decryptedUserName = 0, l_decryptedPassword = 0, l_decryptedSchema = 0, l_decryptedServer = 0, l_decryptedPort = 0, l_stringUtil = 0, jsave_N75381 = 0, jt_0 = 0, l_e = 0
  l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), DbInitInfo__uget_initFileName(this))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc != 0) then exit end if
    if (jm_isFile_0(l_file) != 0) then
      l_iFile = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
      if (jexc != 0) then exit end if
      l_iData = AbDataInputStream__new_1(l_iFile)
      if (jexc != 0) then exit end if
      while 1 do
        l_decryptedJdbcDriver = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
        if (jexc != 0) then exit end if
        l_decryptedName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
        if (jexc != 0) then exit end if
        l_decryptedUserName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
        if (jexc != 0) then exit end if
        l_decryptedPassword = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
        if (jexc != 0) then exit end if
        l_decryptedSchema = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
        if (jexc != 0) then exit end if
        l_decryptedServer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
        if (jexc != 0) then exit end if
        l_decryptedPort = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
        if (jexc != 0) then exit end if
        jv = jm_setJdbcDriver_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedJdbcDriver))
        if (jexc != 0) then exit end if
        jv = jm_setName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedName))
        if (jexc != 0) then exit end if
        jv = jm_setUserName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_decryptedUserName))
        if (jexc != 0) then exit end if
        jv = jm_setPassword_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(4), l_decryptedPassword))
        if (jexc != 0) then exit end if
        jv = jm_setSchema_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(5), l_decryptedSchema))
        if (jexc != 0) then exit end if
        jv = jm_setServer_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(6), l_decryptedServer))
        if (jexc != 0) then exit end if
        jv = jm_setPort_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(7), l_decryptedPort))
        if (jexc != 0) then exit end if
        l_stringUtil = StringUtil__s_getInstance_0()
        if (jexc != 0) then exit end if
        exit
      end while
      jsave_N75381 = jexc
      jexc = 0
      jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_iData)
      if (jexc != 0) then exit end if
      if (jexc = 0) then
        jexc = jsave_N75381
      end if
      if (jexc != 0) then exit end if
    else
      jv = DbInitInfo__uset_hasRead(this, 0)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_45259f50fa6b595c), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jls_18dc80fb77d19a42), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DbInitInfo__m_setHasRead_1__pZ(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = DbInitInfo__uset_hasRead(this, l_value)
  return 0
  return 0
end function
function DbInitInfo__m_updateIfNeeded_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if (((DbInitInfo__uget_hasRead(this) != 0) = 0) != 0) then
      jv = DbInitInfo__uset_hasRead(this, 1)
      jv = jm_load_0(this)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DbInitInfo__uget_commonStrings(this)), this, jr_str(jls_c0bd7f226816d9ab), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DbInitInfo__m_getName_0(atom this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_ade219425cdcce27), DbConnectionInfo__m_getName_0(this)), this, jr_str(jls_32132c89c9b17bc2))
    if (jexc != 0) then return 0 end if
  end if
  return DbConnectionInfo__m_getName_0(this)
  return 0
  return 0
end function
function DbInitInfo__m_getUserName_0(atom this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_ade219425cdcce27), jr_strOf(DbConnectionInfo__m_getUserName_0(this))), this, jr_str(jls_922d296caf20eea2))
    if (jexc != 0) then return 0 end if
  end if
  return DbConnectionInfo__m_getUserName_0(this)
  return 0
  return 0
end function
function DbInitInfo__m_getPassword_0(atom this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc != 0) then return 0 end if
  return DbConnectionInfo__m_getPassword_0(this)
  return 0
  return 0
end function
function DbInitInfo__m_getSchema_0(atom this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc != 0) then return 0 end if
  return DbConnectionInfo__m_getSchema_0(this)
  return 0
  return 0
end function
function DbInitInfo__m_getServer_0(atom this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc != 0) then return 0 end if
  return DbConnectionInfo__m_getServer_0(this)
  return 0
  return 0
end function
function DbInitInfo__m_getPort_0(atom this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc != 0) then return 0 end if
  return DbConnectionInfo__m_getPort_0(this)
  return 0
  return 0
end function
-- jstr jls_18dc80fb77d19a42 70,97,105,108,101,100,32,76,111,97,100,105,110,103,58,32
-- jstr jls_32132c89c9b17bc2 103,101,116,78,97,109,101
-- jstr jls_4019d7478c759687 70,97,105,108,101,100,32,87,114,105,116,101,58,32
-- jstr jls_45259f50fa6b595c 78,111,116,32,97,32,70,105,108,101,32,45,32,70,97,105,108,101,100,32,76,111,97,100,105,110,103,58,32
-- jstr jls_68d983b12c3241b9 103,101,116,85,114,108
-- jstr jls_922d296caf20eea2 103,101,116,85,115,101,114,78,97,109,101
-- jstr jls_ade219425cdcce27 78,97,109,101,58,32
-- jstr jls_c0bd7f226816d9ab 117,112,100,97,116,101,73,102,78,101,101,100,101,100
-- jstr jls_efb2a684e4afb7d5 119,114,105,116,101

