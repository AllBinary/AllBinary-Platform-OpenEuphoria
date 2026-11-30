-- jpackage admin.taghelpers
-- jclass AuthenticationRequestHelper extends TagHelper
-- jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
-- jglobal AuthenticationRequestHelper__sinit 0
function AuthenticationRequestHelper__clinit()
  if (AuthenticationRequestHelper__sinit != 0) then return 0 end if
  AuthenticationRequestHelper__sinit = 1
  jv = TagHelper__clinit()
  return 0
  return 0
end function
function AuthenticationRequestHelper__initFields(atom this)
  jv = AuthenticationRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AuthenticationRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationRequestHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AuthenticationRequestHelper__initFields(this)
  jv = AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
  if (jexc != 0) then return 0 end if
  jv = AuthenticationRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationRequestHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = AuthenticationRequestHelper__clinit()
  this = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
  jv = AuthenticationRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AuthenticationRequestHelper__init_b_2(atom this, atom p_hashMap, atom p_httpServletRequest)
  atom l_hashMap = 0, l_httpServletRequest = 0
  l_hashMap = p_hashMap
  l_httpServletRequest = p_httpServletRequest
  jv = TagHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AuthenticationRequestHelper__initFields(this)
  jv = AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_httpServletRequest))
  if (jexc != 0) then return 0 end if
  jv = AuthenticationRequestHelper__uset_request(this, l_httpServletRequest)
  return 0
  return 0
end function
function AuthenticationRequestHelper__new_b_2(atom p_hashMap, atom p_httpServletRequest)
  atom this = 0
  jv = AuthenticationRequestHelper__clinit()
  this = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
  jv = AuthenticationRequestHelper__init_b_2(this, p_hashMap, p_httpServletRequest)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AuthenticationRequestHelper__m_generateNewPassword_0(atom this)
  atom jt_0 = 0, l_startIndex = 0
  jt_0 = ((AuthenticationRequestHelper__uget_weblisketSession(this) != 0) != 0)
  if jt_0 then
    jt_0 = ((jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)) != 0) != 0)
  end if
  if (jt_0 != 0) then
    l_startIndex = jm_length_0(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)))
    if (jexc != 0) then return 0 end if
    if ((l_startIndex >= 8) != 0) then
      return jm_substring_1__hI(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)), ji((l_startIndex - 8)))
    else
      jv = jthrow(Exception__new_1(jr_str(jls_b34a89d80689456d)))
      if (jexc != 0) then return 0 end if
    end if
  else
    jv = jthrow(Exception__new_1(jr_str(jls_fd4ea38c05893468)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AuthenticationRequestHelper__m_newPassword_0(atom this)
  atom l_userName = 0, l_email = 0, l_userEntityInterface = 0, l_userInterface = 0, jt_0 = 0, l_newPassword = 0, l_newPasswordHashMap = 0, jt_1 = 0, l_e = 0
  while 1 do
    l_userName = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
    if (jexc != 0) then exit end if
    l_email = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), UserData__sget_MAINEMAIL())
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str(jls_8a14ccd7f30b1885), l_userName), this, jr_str(jls_fc35e325c4f76929))
      if (jexc != 0) then exit end if
    end if
    l_userEntityInterface = UserEntityFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_userInterface = jm_getUser_1__hS(l_userEntityInterface, l_userName)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getMainEmail_0(l_userInterface), l_email) != 0) != 0) then
      jt_0 = ((jm_getSecondaryEmail_0(l_userInterface) != 0) != 0)
      if jt_0 then
        jt_0 = ((jm_compareTo_1__hS(jm_getSecondaryEmail_0(l_userInterface), l_email) != 0) != 0)
      end if
      if (jt_0 != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_cccfb8fa15788fea), this, jr_str(jls_fc35e325c4f76929))
          if (jexc != 0) then exit end if
        end if
        return 0
      end if
    end if
    l_newPassword = jm_generateNewPassword_0(this)
    if (jexc != 0) then exit end if
    jv = jm_setPassword_1__hS(l_userInterface, l_newPassword)
    if (jexc != 0) then exit end if
    l_newPasswordHashMap = jm_toPasswordHashMap_0(l_userInterface)
    if (jexc != 0) then exit end if
    jv = jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap)
    if (jexc != 0) then exit end if
    jv = jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str(jls_9cc0ed4504fa714c), l_userName), this, jr_str(jls_fc35e325c4f76929))
      if (jexc != 0) then exit end if
    end if
    return 1
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_fc35e325c4f76929), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationRequestHelper__m_changePassword_0(atom this)
  atom l_userName = 0, l_passwordString = 0, l_newPassword = 0, l_newReenteredPassword = 0, l_password = 0, l_sessionPassword = 0, l_userEntityInterface = 0, l_userInterface = 0, l_login = 0, l_newPasswordHashMap = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_userName = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
    if (jexc != 0) then exit end if
    l_passwordString = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
    if (jexc != 0) then exit end if
    l_newPassword = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD())
    if (jexc != 0) then exit end if
    l_newReenteredPassword = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD())
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str(jls_a2b51e94ee02bf5b), l_userName), this, jr_str(jls_81bafe459950f664))
      if (jexc != 0) then exit end if
    end if
    l_password = Password__new_1(l_newPassword)
    if (jexc != 0) then exit end if
    if (((jm_booleanValue_0(jm_isValid_0(l_password)) != 0) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_967a1ce21384b510), this, jr_str(jls_81bafe459950f664))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    if ((jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) != 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_7a5f9d61b4ce0df9), this, jr_str(jls_81bafe459950f664))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    l_sessionPassword = jm_getPassword_0(AuthenticationRequestHelper__uget_weblisketSession(this))
    if (jexc != 0) then exit end if
    l_userEntityInterface = UserEntityFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_userInterface = jm_getUser_1__hS(l_userEntityInterface, l_userName)
    if (jexc != 0) then exit end if
    l_login = jm_login_2__hSS(l_userEntityInterface, l_userName, l_passwordString)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_f366c7ac9f23b8ee), this, jr_str(jls_81bafe459950f664))
        if (jexc != 0) then exit end if
      end if
      l_newPasswordHashMap = jm_toHashMap_1__hN(l_password, 0)
      if (jexc != 0) then exit end if
      jv = jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap)
      if (jexc != 0) then exit end if
      jv = jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword))
      if (jexc != 0) then exit end if
      return 1
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_6251f76f321f7b4e), this, jr_str(jls_81bafe459950f664))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jls_6251f76f321f7b4e), this, jr_str(jls_81bafe459950f664), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationRequestHelper__m_isRoleValid_3__pSSO(atom this, atom p_userName, atom p_password, atom p_roles)
  atom l_userName = 0, l_password = 0, l_roles = 0, l_userEntityInterface = 0, l_userInterface = 0, l_basicUserRoleArray = 0, l_size = 0, l_index = 0, jfirst_N76388 = 0, l_nextRole = 0, l_stringBuffer = 0, jt_0 = 0, l_e = 0
  l_userName = p_userName
  l_password = p_password
  l_roles = p_roles
  while 1 do
    l_userEntityInterface = UserEntityFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_userInterface = jm_getUser_1__hS(l_userEntityInterface, l_userName)
    if (jexc != 0) then exit end if
    if ((jm_getRole_0(l_userInterface) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_5eb035f88c704d20), jr_strOf(jm_getRole_0(l_userInterface))), jr_str(jls_d7bb4377cee38d1b)), jm_toString_0(l_roles)), this, jr_str(jls_ca7963ef4e362ca1))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    l_basicUserRoleArray = jm_toArray_0(l_roles)
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_basicUserRoleArray)
    l_index = 0
    jfirst_N76388 = 1
    while 1 do
      if (not jfirst_N76388) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N76388 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_nextRole = jr_aget(l_basicUserRoleArray, l_index)
      if (jexc != 0) then exit end if
      if (jm_equals_1__hO(jm_getBasicUserRole_0(jm_getRole_0(l_userInterface)), l_nextRole) != 0) then
        jv = jm_validateSession_1__hO(l_userInterface, AuthenticationRequestHelper__uget_weblisketSession(this))
        if (jexc != 0) then exit end if
        jv = jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
        if (jexc != 0) then exit end if
        jv = jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
        if (jexc != 0) then exit end if
        return 1
      end if
    end while
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_76c41dabcbdb502c))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRole_0(l_userInterface)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d7bb4377cee38d1b))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_roles))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ca7963ef4e362ca1))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ca7963ef4e362ca1), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5eb035f88c704d20 82,111,108,101,32,105,115,32,110,117,108,108,58,32
-- jstr jls_6251f76f321f7b4e 65,117,116,104,101,110,116,105,99,97,116,105,111,110,32,70,97,105,108,101,100
-- jstr jls_76c41dabcbdb502c 82,111,108,101,32,105,115,32,110,111,116,32,118,97,108,105,100,58,32
-- jstr jls_7a5f9d61b4ce0df9 78,101,119,32,80,97,115,115,119,111,114,100,32,70,105,101,108,100,115,32,68,111,32,78,111,116,32,77,97,116,99,104
-- jstr jls_81bafe459950f664 99,104,97,110,103,101,80,97,115,115,119,111,114,100,40,41
-- jstr jls_8a14ccd7f30b1885 71,101,110,101,114,97,116,105,110,103,32,78,101,119,32,80,97,115,115,119,111,114,100,32,70,111,114,58,32
-- jstr jls_967a1ce21384b510 78,101,119,32,80,97,115,115,119,111,114,100,32,73,115,32,78,111,116,32,86,97,108,105,100
-- jstr jls_9cc0ed4504fa714c 71,101,110,101,114,97,116,101,100,32,78,101,119,32,80,97,115,115,119,111,114,100,32,70,111,114,58,32
-- jstr jls_a2b51e94ee02bf5b 67,104,97,110,103,105,110,103,32,80,97,115,115,119,111,114,100,32,70,111,114,32,85,115,101,114,58,32
-- jstr jls_b34a89d80689456d 69,114,114,111,114,32,71,101,110,101,114,97,116,105,110,103,32,78,101,119,32,80,97,115,115,119,111,114,100
-- jstr jls_ca7963ef4e362ca1 105,115,82,111,108,101,86,97,108,105,100,40,41
-- jstr jls_cccfb8fa15788fea 82,101,113,117,101,115,116,101,100,32,69,109,97,105,108,32,73,115,32,78,111,116,32,73,110,32,85,115,101,114,32,80,114,111,102,105,108,101
-- jstr jls_d7bb4377cee38d1b 32,86,97,108,105,100,32,82,111,108,101,115,58,32
-- jstr jls_f366c7ac9f23b8ee 65,117,116,104,101,110,116,105,99,97,116,105,111,110,32,83,117,99,99,101,115,115,102,117,108
-- jstr jls_fc35e325c4f76929 110,101,119,80,97,115,115,119,111,114,100,40,41
-- jstr jls_fd4ea38c05893468 78,111,32,83,101,115,115,105,111,110,32,65,118,97,105,108,97,98,108,101,32,70,111,114,32,71,101,110,101,114,97,116,105,110,103,32,78,101,119,32,80,97,115,115,119,111,114,100

