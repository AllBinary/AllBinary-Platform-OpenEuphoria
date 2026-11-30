-- jpackage org.allbinary.business.init
-- jclass InstallerInfo extends Object
-- jfield InstallerInfo logUtil
-- jglobal InstallerInfo__sinit 0
-- jglobal InstallerInfo__sv_instance 0
function InstallerInfo__sget_instance()
  jv = InstallerInfo__clinit()
  return InstallerInfo__sv_instance
  return 0
end function
function InstallerInfo__sset_instance(atom v)
  jv = InstallerInfo__clinit()
  InstallerInfo__sv_instance = v
  return v
  return 0
end function
-- jglobal InstallerInfo__sv_INITFILENAME 0
function InstallerInfo__sget_INITFILENAME()
  jv = InstallerInfo__clinit()
  return InstallerInfo__sv_INITFILENAME
  return 0
end function
function InstallerInfo__sset_INITFILENAME(atom v)
  jv = InstallerInfo__clinit()
  InstallerInfo__sv_INITFILENAME = v
  return v
  return 0
end function
-- jglobal InstallerInfo__sv_PACKAGE 0
function InstallerInfo__sget_PACKAGE()
  jv = InstallerInfo__clinit()
  return InstallerInfo__sv_PACKAGE
  return 0
end function
function InstallerInfo__sset_PACKAGE(atom v)
  jv = InstallerInfo__clinit()
  InstallerInfo__sv_PACKAGE = v
  return v
  return 0
end function
-- jglobal InstallerInfo__sv_userName 0
function InstallerInfo__sget_userName()
  jv = InstallerInfo__clinit()
  return InstallerInfo__sv_userName
  return 0
end function
function InstallerInfo__sset_userName(atom v)
  jv = InstallerInfo__clinit()
  InstallerInfo__sv_userName = v
  return v
  return 0
end function
-- jglobal InstallerInfo__sv_password 0
function InstallerInfo__sget_password()
  jv = InstallerInfo__clinit()
  return InstallerInfo__sv_password
  return 0
end function
function InstallerInfo__sset_password(atom v)
  jv = InstallerInfo__clinit()
  InstallerInfo__sv_password = v
  return v
  return 0
end function
-- jglobal InstallerInfo__sv_hasRead 0
function InstallerInfo__sget_hasRead()
  jv = InstallerInfo__clinit()
  return InstallerInfo__sv_hasRead
  return 0
end function
function InstallerInfo__sset_hasRead(atom v)
  jv = InstallerInfo__clinit()
  InstallerInfo__sv_hasRead = v
  return v
  return 0
end function
function InstallerInfo__clinit()
  if (InstallerInfo__sinit != 0) then return 0 end if
  InstallerInfo__sinit = 1
  jv = Object__clinit()
  InstallerInfo__sv_instance = InstallerInfo__new_0()
  InstallerInfo__sv_INITFILENAME = jr_str(jls_d924b3aacae02034)
  InstallerInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
  InstallerInfo__sv_userName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  InstallerInfo__sv_password = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  InstallerInfo__sv_hasRead = 0
  return 0
  return 0
end function
function InstallerInfo__initFields(atom this)
  jv = InstallerInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InstallerInfo__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InstallerInfo__initFields(this)
  return 0
  return 0
end function
function InstallerInfo__new_0()
  atom this = 0
  jv = InstallerInfo__clinit()
  this = jnew(jcid_InstallerInfo, jsize_InstallerInfo)
  jv = InstallerInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InstallerInfo__m_write_0(atom this)
  atom l_FILEABPATH = 0, l_newFile = 0, l_dataOutputStream = 0, l_cryptedUserName = 0, l_cryptedPassword = 0, jt_0 = 0, l_e = 0
  l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
  if (jexc != 0) then return 0 end if
  while 1 do
    l_newFile = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc != 0) then exit end if
    jv = jm_createNewFile_0(l_newFile)
    if (jexc != 0) then exit end if
    l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
    if (jexc != 0) then exit end if
    l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(1), jm_getUserName_0(this)))
    if (jexc != 0) then exit end if
    l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(2), jm_getPassword_0(this)))
    if (jexc != 0) then exit end if
    jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedUserName))
    if (jexc != 0) then exit end if
    jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPassword))
    if (jexc != 0) then exit end if
    jv = InstallerInfo__sset_hasRead(0)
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
      jv = jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str(jls_d7c8c85bf79bbe1b), this, jr_str(jls_efb2a684e4afb7d5))
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InstallerInfo__m_read_0(atom this)
  atom l_FILEABPATH = 0, l_file = 0, l_iFile = 0, l_iData = 0, l_decryptedUserName = 0, l_decryptedPassword = 0, jt_0 = 0, l_e = 0
  l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
  if (jexc != 0) then return 0 end if
  while 1 do
    l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc != 0) then exit end if
    if (jm_isFile_0(l_file) != 0) then
      l_iFile = AbFileLocalInputStream__new_1(l_file)
      if (jexc != 0) then exit end if
      l_iData = AbDataInputStream__new_1(l_iFile)
      if (jexc != 0) then exit end if
      l_decryptedUserName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
      if (jexc != 0) then exit end if
      l_decryptedPassword = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
      if (jexc != 0) then exit end if
      jv = jm_setUserName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedUserName))
      if (jexc != 0) then exit end if
      jv = jm_setPassword_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedPassword))
      if (jexc != 0) then exit end if
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_concat(jr_str(jls_45259f50fa6b595c), jm_toString_0(l_FILEABPATH)), this, jr_str(jls_ecae13117d6f0584))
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
      jv = jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str(jls_d7c8c85bf79bbe1b), this, jr_str(jls_ecae13117d6f0584))
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InstallerInfo__s_setHasRead_1__pZ(atom p_value)
  atom l_value = 0
  jv = InstallerInfo__clinit()
  l_value = p_value
  jv = InstallerInfo__sset_hasRead(l_value)
  return 0
  return 0
end function
function InstallerInfo__m_setUserName_1__pS(atom this, atom p_userName)
  atom l_userName = 0
  l_userName = p_userName
  jv = InstallerInfo__sset_userName(l_userName)
  return 0
  return 0
end function
function InstallerInfo__m_setPassword_1__pS(atom this, atom p_password)
  atom l_password = 0
  l_password = p_password
  jv = InstallerInfo__sset_password(l_password)
  return 0
  return 0
end function
function InstallerInfo__m_updateIfNeeded_0(atom this)
  atom jt_0 = 0
  if (((InstallerInfo__sget_hasRead() != 0) = 0) != 0) then
    jv = InstallerInfo__sset_hasRead(1)
    jv = jm_read_0(this)
    if (jexc != 0) then return 0 end if
    jt_0 = ((InstallerInfo__sget_userName() = 0) != 0)
    if not jt_0 then
      jt_0 = ((InstallerInfo__sget_password() = 0) != 0)
    end if
    if (jt_0 != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str(jls_d7c8c85bf79bbe1b), this, jr_str(jls_c0bd7f226816d9ab))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
function InstallerInfo__m_getUserName_0(atom this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc != 0) then return 0 end if
  return InstallerInfo__sget_userName()
  return 0
  return 0
end function
function InstallerInfo__m_getPassword_0(atom this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc != 0) then return 0 end if
  return InstallerInfo__sget_password()
  return 0
  return 0
end function
function InstallerInfo__m_isValid_2__pSS(atom this, atom p_userName, atom p_password)
  atom l_userName = 0, l_password = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0
  l_userName = p_userName
  l_password = p_password
  jv = jm_updateIfNeeded_0(this)
  if (jexc != 0) then return 0 end if
  jt_0 = ((InstallerInfo__uget_userName(this) != 0) != 0)
  if jt_0 then
    jt_0 = ((jm_compareTo_1__hS(InstallerInfo__uget_userName(this), l_userName) = 0) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if jt_1 then
    jt_1 = ((InstallerInfo__uget_password(this) != 0) != 0)
  end if
  jt_2 = (jt_1 != 0)
  if jt_2 then
    jt_2 = ((jm_compareTo_1__hS(InstallerInfo__uget_password(this), l_password) = 0) != 0)
  end if
  if (jt_2 != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
-- jstr jls_45259f50fa6b595c 78,111,116,32,97,32,70,105,108,101,32,45,32,70,97,105,108,101,100,32,76,111,97,100,105,110,103,58,32
-- jstr jls_c0bd7f226816d9ab 117,112,100,97,116,101,73,102,78,101,101,100,101,100
-- jstr jls_d7c8c85bf79bbe1b 70,97,105,108,101,100
-- jstr jls_d924b3aacae02034 105,110,115,116,97,108,108,101,114,100,97,116,97,46,100,97,116
-- jstr jls_ecae13117d6f0584 114,101,97,100
-- jstr jls_efb2a684e4afb7d5 119,114,105,116,101

