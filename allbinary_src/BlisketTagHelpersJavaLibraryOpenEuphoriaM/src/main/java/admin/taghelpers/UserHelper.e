-- jpackage admin.taghelpers
-- jclass UserHelper extends Table
-- jfield UserHelper logUtil hashMap pageContext request path portion
-- jglobal UserHelper__sinit 0
function UserHelper__clinit()
  if (UserHelper__sinit != 0) then return 0 end if
  UserHelper__sinit = 1
  jv = Table__clinit()
  return 0
  return 0
end function
function UserHelper__initFields(atom this)
  jv = UserHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = Table__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserHelper__initFields(this)
  jv = UserHelper__uset_hashMap(this, l_hashMap)
  jv = UserHelper__uset_pageContext(this, l_pageContext)
  jv = UserHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc != 0) then return 0 end if
  jv = UserHelper__uset_path(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = UserHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = UserHelper__clinit()
  this = jnew(jcid_UserHelper, jsize_UserHelper)
  jv = UserHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserHelper__m_delete_0(atom this)
  atom l_requestHashMap = 0, l_userName = 0, l_stringBuffer = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(UserHelper__uget_request(this)))
    if (jexc != 0) then exit end if
    l_userName = UserName__new_1(l_requestHashMap)
    if (jexc != 0) then exit end if
    jv = jm_deleteWhere_2__hSS(UserEntityFactory__s_getInstance_0(), UserData__sget_USERNAME(), jm_get_0(l_userName))
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0dea942b7be34c16))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_43ec3e5dee6e706a))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_get_0(l_userName))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8467c21ef2e30b9e))
    if (jexc != 0) then exit end if
    l_success = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc != 0) then exit end if
    end if
    return l_success
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_concat(jr_concat(jr_str(jls_4fe8805389294105), UserData__sget_USERNAME()), jr_str(jls_f840f551280a313f))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserHelper__m_insert_0(atom this)
  atom l_userInterface = 0, l_enable = 0, l_values = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_userInterface = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(this), UserHelper__uget_hashMap(this))
    if (jexc != 0) then exit end if
    l_enable = jm_get_1__hS(UserHelper__uget_hashMap(this), jgetf_ENABLE(EntryData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_enable) != 0) = 0) != 0) then
      jv = jm_setEnable_1__hS(l_userInterface, l_enable)
      if (jexc != 0) then exit end if
    end if
    l_values = jm_toVector_0(l_userInterface)
    if (jexc != 0) then exit end if
    jv = jm_insert_1__hO(UserEntityFactory__s_getInstance_0(), l_values)
    if (jexc != 0) then exit end if
    l_success = jr_str(jls_4be441cccad791f6)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_8e5a2257d61db965))
      if (jexc != 0) then exit end if
    end if
    return l_success
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_be79f0ae2358e83d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_8e5a2257d61db965), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserHelper__m_update_0(atom this)
  atom l_user = 0, l_values = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_user = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(this), UserHelper__uget_hashMap(this))
    if (jexc != 0) then exit end if
    l_values = jm_toHashMap_0(l_user)
    if (jexc != 0) then exit end if
    jv = jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_user), l_values)
    if (jexc != 0) then exit end if
    l_success = jr_str(jls_4be441cccad791f6)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
      if (jexc != 0) then exit end if
    end if
    return l_success
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_be79f0ae2358e83d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserHelper__m_drop_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jm_dropTable_0(UserEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jgetf_DROP(UserHelper__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return l_success
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ff074f401b257b82)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jgetf_DROP(UserHelper__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserHelper__m_create_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jm_createTable_0(UserEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0))
      if (jexc != 0) then exit end if
    end if
    return l_success
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_553da110e203e4c5)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserHelper__m_restore_0(atom this)
  atom l_success = 0, l_result = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0(), UserHelper__uget_portion(this))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
      if (jexc != 0) then exit end if
    end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserHelper__m_backup_0(atom this)
  atom l_success = 0, l_result = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc != 0) then exit end if
    end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0dea942b7be34c16 83,117,99,99,101,115,115,102,117,108,108,121,32,82,101,109,111,118,101,100,32,116,104,101,32,117,115,101,114,32,119,105,116,104,32
-- jstr jls_21140cdbfc5adac0 99,114,101,97,116,101,40,41
-- jstr jls_43ec3e5dee6e706a 61
-- jstr jls_4be441cccad791f6 78,101,119,32,85,115,101,114,32,83,117,99,99,101,115,115,102,117,108,108,121,32,97,100,100,101,100,32,116,111,32,116,104,101,32,85,115,101,114,115,32,84,97,98,108,101
-- jstr jls_4fe8805389294105 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,117,115,101,114,32,119,105,116,104,32
-- jstr jls_553da110e203e4c5 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,117,115,101,114,32,116,97,98,108,101
-- jstr jls_6f3446d8579a0665 82,101,115,116,111,114,101,32,83,117,99,99,101,115,115,102,117,108
-- jstr jls_8467c21ef2e30b9e 32,102,114,111,109,32,116,111,32,116,104,101,32,117,115,101,114,32,116,97,98,108,101
-- jstr jls_8afcdafdfdcc2862 100,101,108,101,116,101,40,41
-- jstr jls_8e5a2257d61db965 97,100,100,40,41
-- jstr jls_a1996b8bdb39c650 98,97,99,107,117,112,40,41
-- jstr jls_ab33fe29ae5af91d 70,97,105,108,101,100,32,116,111,32,109,97,107,101,32,98,97,99,107,117,112
-- jstr jls_be79f0ae2358e83d 70,97,105,108,101,100,32,116,111,32,97,100,100,32,85,115,101,114
-- jstr jls_cebbb7bd2c2a91d0 70,97,105,108,101,100,32,116,111,32,114,101,115,116,111,114,101,32,98,97,99,107,117,112
-- jstr jls_e5c460137a981b96 114,101,115,116,111,114,101,40,41
-- jstr jls_f469e410ff8a1f94 117,112,100,97,116,101,40,41
-- jstr jls_f840f551280a313f 32,102,114,111,109,32,85,115,101,114,32,116,97,98,108,101
-- jstr jls_ff074f401b257b82 70,97,105,108,101,100,32,116,111,32,100,114,111,112,32,117,115,101,114,32,116,97,98,108,101

