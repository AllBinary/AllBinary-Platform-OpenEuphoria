-- jpackage admin.tags
-- jclass FileAuthenticationTag extends CustomTagSupport
-- jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
-- jglobal FileAuthenticationTag__sinit 0
function FileAuthenticationTag__clinit()
  if (FileAuthenticationTag__sinit != 0) then return 0 end if
  FileAuthenticationTag__sinit = 1
  jv = CustomTagSupport__clinit()
  return 0
  return 0
end function
function FileAuthenticationTag__initFields(atom this)
  jv = FileAuthenticationTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileAuthenticationTag__init_0(atom this)
  jv = CustomTagSupport__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FileAuthenticationTag__initFields(this)
  return 0
  return 0
end function
function FileAuthenticationTag__new_0()
  atom this = 0
  jv = FileAuthenticationTag__clinit()
  this = jnew(jcid_FileAuthenticationTag, jsize_FileAuthenticationTag)
  jv = FileAuthenticationTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileAuthenticationTag__m_setCommand_1__pS(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  jv = FileAuthenticationTag__uset_command(this, l_command)
  return 0
  return 0
end function
function FileAuthenticationTag__m_setUserName_1__pS(atom this, atom p_userName)
  atom l_userName = 0
  l_userName = p_userName
  jv = FileAuthenticationTag__uset_userName(this, l_userName)
  return 0
  return 0
end function
function FileAuthenticationTag__m_setPassword_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = FileAuthenticationTag__uset_password(this, l_value)
  return 0
  return 0
end function
function FileAuthenticationTag__m_setNewPassword_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = FileAuthenticationTag__uset_newPassword(this, l_value)
  return 0
  return 0
end function
function FileAuthenticationTag__m_setRoles_1__pO(atom this, atom p_values)
  atom l_values = 0
  l_values = p_values
  jv = FileAuthenticationTag__uset_roles(this, l_values)
  return 0
  return 0
end function
function FileAuthenticationTag__m_makeSessionValid_2__pOS(atom this, atom p_storedRole, atom p_userName)
  atom l_storedRole = 0, l_userName = 0
  l_storedRole = p_storedRole
  l_userName = p_userName
  jv = jm_setAuthenticated_0(FileAuthenticationTag__uget_weblisketSession(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setRole_1__hO(FileAuthenticationTag__uget_weblisketSession(this), l_storedRole)
  if (jexc != 0) then return 0 end if
  jv = jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_userName)
  if (jexc != 0) then return 0 end if
  jv = jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
  if (jexc != 0) then return 0 end if
  jv = jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileAuthenticationTag__m_getFormData_0(atom this)
  jv = FileAuthenticationTag__uset_authenticated(this, jm_getAuthentication_0(FileAuthenticationTag__uget_weblisketSession(this)))
  if (jexc != 0) then return 0 end if
  jv = FileAuthenticationTag__uset_sessionUserName(this, jm_getUserName_0(FileAuthenticationTag__uget_weblisketSession(this)))
  if (jexc != 0) then return 0 end if
  jv = FileAuthenticationTag__uset_role(this, jm_getRole_0(FileAuthenticationTag__uget_weblisketSession(this)))
  if (jexc != 0) then return 0 end if
  jv = FileAuthenticationTag__uset_attemptsInteger(this, jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this)))
  if (jexc != 0) then return 0 end if
  jv = FileAuthenticationTag__uset_timeout(this, jm_getTimeout_0(FileAuthenticationTag__uget_weblisketSession(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileAuthenticationTag__m_nextAttempt_0(atom this)
  atom jt_0 = 0
  jt_0 = ((FileAuthenticationTag__uget_attemptsInteger(this) != 0) != 0)
  if jt_0 then
    jt_0 = ((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this)) > 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(ji((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this)) + 1))))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(1))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function FileAuthenticationTag__m_changePassword_0(atom this)
  atom l_userName = 0, l_password = 0, l_newPassword = 0, l_newReenteredPassword = 0, l_installerInfo = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    l_userName = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
    if (jexc != 0) then exit end if
    l_password = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
    if (jexc != 0) then exit end if
    l_newPassword = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD())
    if (jexc != 0) then exit end if
    l_newReenteredPassword = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD())
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) != 0) != 0) then return 0 end if
    l_installerInfo = InstallerInfo__new_0()
    if (jexc != 0) then exit end if
    if (jm_isValid_2__hSS(l_installerInfo, l_userName, l_password) != 0) then
      jv = jm_setPassword_1__hS(l_installerInfo, l_newPassword)
      if (jexc != 0) then exit end if
      jv = jm_write_0(l_installerInfo)
      if (jexc != 0) then exit end if
      jv = jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_userName)
      if (jexc != 0) then exit end if
      jv = jm_setPassword_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_newPassword)
      if (jexc != 0) then exit end if
      return 1
    end if
    return 0
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_5844ebe07d8bbd29), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileAuthenticationTag__m_invalidateSession_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_clear_0(FileAuthenticationTag__uget_weblisketSession(this))
    if (jexc != 0) then exit end if
    return jm_intValue_0(Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE()))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_5844ebe07d8bbd29), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return TagSupport__sget_SKIP_BODY()
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileAuthenticationTag__m_isSessionOld_0(atom this)
  atom l_timeCreated = 0, l_sessionTimout = 0, l_calendar = 0, l_timeFirst = 0, l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    if ((FileAuthenticationTag__uget_role(this) != 0) != 0) then
      l_timeCreated = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this))
      if (jexc != 0) then exit end if
      l_sessionTimout = jm_getSessionTimeout_0(FileAuthenticationTag__uget_role(this))
      if (jexc != 0) then exit end if
      l_calendar = Calendar__s_getInstance_0()
      if (jexc != 0) then exit end if
      l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout)
      if (jexc != 0) then exit end if
      if ((l_timeFirst > l_timeCreated) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2800c066dabb71c9))
          if (jexc != 0) then exit end if
          jv = jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout)
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c83458c6c9f27409))
          if (jexc != 0) then exit end if
          jv = jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c30787c07468ff74))
          if (jexc != 0) then exit end if
          jv = jm_appendlong_1__hL(l_stringBuffer, l_timeCreated)
          if (jexc != 0) then exit end if
          jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_a34d0134ce66729b))
          if (jexc != 0) then exit end if
        end if
        return jm_booleanValue_0(1)
      end if
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_ca97298320df47bf), this, jr_str(jls_a34d0134ce66729b))
        if (jexc != 0) then exit end if
      end if
    end if
    return jm_booleanValue_0(jm_isRarelyUsedSession_0(this))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_a34d0134ce66729b), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileAuthenticationTag__m_isRarelyUsedSession_0(atom this)
  atom l_timeCreated = 0, l_lastAccess = 0, l_timePassed = 0, l_calendar = 0, l_timeFirst = 0, l_stringBuffer = 0
  if ((FileAuthenticationTag__uget_role(this) != 0) != 0) then
    l_timeCreated = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this))
    if (jexc != 0) then return 0 end if
    l_lastAccess = jm_getLastAccessedTime_0(FileAuthenticationTag__uget_weblisketSession(this))
    if (jexc != 0) then return 0 end if
    l_timePassed = jm_getSessionInactivityTimeout_0(FileAuthenticationTag__uget_role(this))
    if (jexc != 0) then return 0 end if
    l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess)
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7599daec6cdf197f))
      if (jexc != 0) then return 0 end if
      jv = jm_appendlong_1__hL(l_stringBuffer, l_lastAccess)
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c83458c6c9f27409))
      if (jexc != 0) then return 0 end if
      jv = jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c30787c07468ff74))
      if (jexc != 0) then return 0 end if
      jv = jm_appendlong_1__hL(l_stringBuffer, l_timePassed)
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_16f2a23418e8b0a9))
      if (jexc != 0) then return 0 end if
    end if
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_ca97298320df47bf), this, jr_str(jls_16f2a23418e8b0a9))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
  return 0
end function
function FileAuthenticationTag__m_isRoleValid_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_makeSessionValid_2__hUS(this, jgetf_INSTALLER(BasicUserRoleFactory__s_getInstance_0()), FileAuthenticationTag__uget_userName(this))
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(1)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_ca7963ef4e362ca1), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileAuthenticationTag__m_validRole_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_37411a7f54e71ac4))
    if (jexc != 0) then exit end if
    return jm_toString_0(l_stringBuffer)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_70de973bb12a9858)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_1a58f50b64a764e3), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileAuthenticationTag__m_invalidRole_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    jv = jm_setAuthenticated_1__hZ(FileAuthenticationTag__uget_weblisketSession(this), 0)
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bd2509fea0cb5c23))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_37411a7f54e71ac4))
    if (jexc != 0) then exit end if
    return jm_toString_0(l_stringBuffer)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ae6b5364db5f7540)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_15cd1ef98add6823), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileAuthenticationTag__m_isAuthenticationSessionValid_0(atom this)
  atom l_size = 0, l_index = 0, jfirst_N76196 = 0, l_mustBeOfRole = 0, jt_0 = 0, jt_1 = 0, l_e = 0
  while 1 do
    if (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_authenticated(this)) != 0) then
      l_size = jm_size_0(FileAuthenticationTag__uget_roles(this))
      if (jexc != 0) then exit end if
      l_index = 0
      jfirst_N76196 = 1
      while 1 do
        if (not jfirst_N76196) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N76196 = 0
        if (not ((l_index < l_size) != 0)) then exit end if
        l_mustBeOfRole = jm_get_1__hI(FileAuthenticationTag__uget_roles(this), l_index)
        if (jexc != 0) then exit end if
        jt_0 = ((FileAuthenticationTag__uget_sessionUserName(this) != 0) != 0)
        if jt_0 then
          jt_0 = (jm_equals_1__hO(FileAuthenticationTag__uget_role(this), l_mustBeOfRole) != 0)
        end if
        if (jt_0 != 0) then return jm_booleanValue_0(1) end if
      end while
      if (jexc != 0) then exit end if
      return jm_booleanValue_0(0)
    end if
    return jm_booleanValue_0(0)
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_89dc18ee686526b8), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileAuthenticationTag__m_processIfNewLogin_0(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, l_login = 0, l_installerInfo = 0, jt_3 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_bb2aaee3bd25f8c1), FileAuthenticationTag__uget_userName(this)), jr_str(jls_2e9624b11a2e6780)), jr_strOf(jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this)))), this, jr_str(jls_6215f322533da299))
      if (jexc != 0) then exit end if
    end if
    jt_0 = ((FileAuthenticationTag__uget_userName(this) != 0) != 0)
    if jt_0 then
      jt_0 = ((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if jt_1 then
      jt_1 = ((FileAuthenticationTag__uget_password(this) != 0) != 0)
    end if
    jt_2 = (jt_1 != 0)
    if jt_2 then
      jt_2 = ((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0) != 0)
    end if
    if (jt_2 != 0) then
      l_login = 0
      l_installerInfo = InstallerInfo__new_0()
      if (jexc != 0) then exit end if
      if (jm_isValid_2__hSS(l_installerInfo, FileAuthenticationTag__uget_userName(this), FileAuthenticationTag__uget_password(this)) != 0) then
        l_login = GLOBALS2__sget_LOGINSUCCESS()
      else
        l_login = GLOBALS2__sget_LOGINFAILED()
      end if
      if ((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0) != 0) then
        jv = jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(0))
        if (jexc != 0) then exit end if
        return jm_booleanValue_0(1)
      end if
      jv = jm_nextAttempt_0(this)
      if (jexc != 0) then exit end if
      return jm_booleanValue_0(0)
    end if
    jv = jm_nextAttempt_0(this)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(0)
    exit
  end while
  jt_3 = (jexc != 0)
  if jt_3 then
    jt_3 = jr_catch(jcid_Exception)
  end if
  if jt_3 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_6215f322533da299), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileAuthenticationTag__m_processInvalidation_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_timeout(this)) != 0) then
      jv = jm_invalidateSession_0(this)
      if (jexc != 0) then exit end if
      return jm_booleanValue_0(1)
    end if
    jv = jm_setTimeout_1__hS(FileAuthenticationTag__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(0)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_48057f472df110c6), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileAuthenticationTag__m_doStartTag_0(atom this)
  atom l_stringUtil = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, jt_9 = 0, l_stringBuffer = 0, jt_10 = 0, l_e = 0, jt_11 = 0
  while 1 do
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = FileAuthenticationTag__uset_request(this, jm_getRequest_0(FileAuthenticationTag__uget_pageContext(this)))
    if (jexc != 0) then exit end if
    jv = FileAuthenticationTag__uset_weblisketSession(this, BasicWeblisketSession__new_1(FileAuthenticationTag__uget_pageContext(this)))
    if (jexc != 0) then exit end if
    jv = jm_getFormData_0(this)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_8428552d86c0d262), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
      if (jexc != 0) then exit end if
    end if
    if ((FileAuthenticationTag__uget_command(this) != 0) != 0) then
      if ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_CHANGEPASSWORD()) = 0) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_8f1e77e0d2be21da), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
          if (jexc != 0) then exit end if
        end if
        if (((jm_changePassword_0(this) != 0) = 0) != 0) then
          jv = jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str(jls_f75864556cadf3f9))
          if (jexc != 0) then exit end if
          return FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this)
        else
          jv = jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str(jls_d6834d1a7e9d0514))
          if (jexc != 0) then exit end if
          return FileAuthenticationTag__uget_SKIP_BODY(this)
        end if
      else
        if ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), WeblisketSessionData__sget_INVALIDATESESSION()) = 0) != 0) then
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_4f8edc0f67a6f0ff), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
            if (jexc != 0) then exit end if
          end if
          return jm_invalidateSession_0(this)
        else
          if (jm_isSessionOld_0(this) != 0) then
            if (jm_processInvalidation_0(this) != 0) then
              if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_1b0c46d59a0f9528), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                if (jexc != 0) then exit end if
              end if
              jv = jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str(jls_b6819145cec884ec))
              if (jexc != 0) then exit end if
              if ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) != 0) then
                return TagSupport__sget_SKIP_BODY()
              else
                return TagSupport__sget_EVAL_BODY_INCLUDE()
              end if
            else
              if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_8e9fc61d3746219e), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                if (jexc != 0) then exit end if
              end if
              if ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) != 0) then
                return TagSupport__sget_SKIP_BODY()
              else
                return TagSupport__sget_EVAL_BODY_INCLUDE()
              end if
            end if
          end if
          jt_0 = ((FileAuthenticationTag__uget_userName(this) = 0) != 0)
          if not jt_0 then
            jt_0 = ((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0) != 0)
          end if
          jt_2 = (jt_0 != 0)
          if jt_2 then
            jt_1 = ((FileAuthenticationTag__uget_password(this) = 0) != 0)
            if not jt_1 then
              jt_1 = ((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0) != 0)
            end if
            jt_2 = (jt_1 != 0)
          end if
          jt_3 = (jt_2 != 0)
          if jt_3 then
            jt_3 = ((FileAuthenticationTag__uget_roles(this) != 0) != 0)
          end if
          jt_4 = (jt_3 != 0)
          if jt_4 then
            jt_4 = (jm_isAuthenticationSessionValid_0(this) != 0)
          end if
          if (jt_4 != 0) then
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
              jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_e6bf57802084134b), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
              if (jexc != 0) then exit end if
            end if
            if ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) != 0) then
              return TagSupport__sget_EVAL_BODY_INCLUDE()
            else
              return TagSupport__sget_SKIP_BODY()
            end if
          end if
          jt_5 = ((FileAuthenticationTag__uget_userName(this) != 0) != 0)
          if jt_5 then
            jt_5 = ((FileAuthenticationTag__uget_password(this) != 0) != 0)
          end if
          jt_6 = (jt_5 != 0)
          if jt_6 then
            jt_6 = (jm_processIfNewLogin_0(this) != 0)
          end if
          if (jt_6 != 0) then
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
              jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_e0288cfa60318ad1), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
              if (jexc != 0) then exit end if
            end if
            if (jm_isRoleValid_0(this) != 0) then
              if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_7ce1dedd45843515), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                if (jexc != 0) then exit end if
              end if
              jv = jm_print_1(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_strOf(FileAuthenticationTag__u_validRole_0(this)))
              if (jexc != 0) then exit end if
              if ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) != 0) then
                return FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this)
              else
                return FileAuthenticationTag__uget_SKIP_BODY(this)
              end if
            else
              if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_0cdfa9dee4a5a72e), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                if (jexc != 0) then exit end if
              end if
              jv = jm_print_1(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_strOf(FileAuthenticationTag__u_invalidRole_0(this)))
              if (jexc != 0) then exit end if
              if ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) != 0) then
                return FileAuthenticationTag__uget_SKIP_BODY(this)
              else
                return FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this)
              end if
            end if
          else
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
              jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str(jls_29616e349017da1f), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
              if (jexc != 0) then exit end if
            end if
            jt_7 = ((FileAuthenticationTag__uget_userName(this) != 0) != 0)
            if jt_7 then
              jt_7 = ((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0) != 0)
            end if
            jt_8 = (jt_7 != 0)
            if jt_8 then
              jt_8 = ((FileAuthenticationTag__uget_password(this) != 0) != 0)
            end if
            jt_9 = (jt_8 != 0)
            if jt_9 then
              jt_9 = ((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0) != 0)
            end if
            if (jt_9 != 0) then
              jv = jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str(jls_58d8fa797a1f4a36))
              if (jexc != 0) then exit end if
            end if
          end if
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0) then exit end if
            jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_264a0b950ff38e18))
            if (jexc != 0) then exit end if
            jv = jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_userName(this))
            if (jexc != 0) then exit end if
            jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6b68e55f171ff4f1))
            if (jexc != 0) then exit end if
            jv = jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_password(this))
            if (jexc != 0) then exit end if
            jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_16c49bb0400897b6))
            if (jexc != 0) then exit end if
            jv = jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_command(this))
            if (jexc != 0) then exit end if
            jv = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
            if (jexc != 0) then exit end if
          end if
          if ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) != 0) then
            return TagSupport__sget_SKIP_BODY()
          else
            return TagSupport__sget_EVAL_BODY_INCLUDE()
          end if
        end if
      end if
    end if
    return FileAuthenticationTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_10 = (jexc != 0)
  if jt_10 then
    jt_10 = jr_catch(jcid_LicensingException)
  end if
  if jt_10 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return FileAuthenticationTag__uget_SKIP_BODY(this)
  else
    jt_11 = (jexc != 0)
    if jt_11 then
      jt_11 = jr_catch(jcid_Exception)
    end if
    if jt_11 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return FileAuthenticationTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0cdfa9dee4a5a72e 82,111,108,101,32,105,115,32,110,111,116,32,118,97,108,105,100,32,45,32,80,114,111,99,101,115,115,105,110,103,32,110,101,119,32,108,111,103,105,110
-- jstr jls_15cd1ef98add6823 105,110,118,97,108,105,100,82,111,108,101,40,41
-- jstr jls_16c49bb0400897b6 32,67,111,109,109,97,110,100,58,32
-- jstr jls_16f2a23418e8b0a9 105,115,82,97,114,101,108,121,85,115,101,100,83,101,115,115,105,111,110,40,41
-- jstr jls_1a58f50b64a764e3 118,97,108,105,100,82,111,108,101,40,41
-- jstr jls_1b0c46d59a0f9528 80,114,111,99,101,115,115,105,110,103,32,73,110,118,97,108,105,100,97,116,105,111,110
-- jstr jls_264a0b950ff38e18 77,97,106,111,114,32,97,117,116,104,101,110,116,105,99,97,116,105,111,110,32,101,114,114,111,114,32,45,32,117,115,101,114,78,97,109,101,58,32
-- jstr jls_2800c066dabb71c9 83,101,115,115,105,111,110,32,73,115,32,79,108,100,32,45,32,84,105,109,101,111,117,116,58,32
-- jstr jls_29616e349017da1f 73,110,118,97,108,105,100,32,76,111,103,105,110
-- jstr jls_2e9624b11a2e6780 32,65,116,116,101,109,112,116,58,32
-- jstr jls_37411a7f54e71ac4 84,114,121,105,110,103,32,78,101,119,32,108,111,103,105,110,60,112,62
-- jstr jls_48057f472df110c6 105,115,83,101,116,84,111,73,110,118,97,108,105,100,97,116,101,40,41
-- jstr jls_4f8edc0f67a6f0ff 73,78,86,65,76,73,68,65,84,69,83,69,83,83,73,79,78
-- jstr jls_5844ebe07d8bbd29 105,110,118,97,108,105,100,97,116,101,83,101,115,115,105,111,110,40,41
-- jstr jls_58d8fa797a1f4a36 83,111,114,114,121,32,121,111,117,114,32,117,115,101,114,110,97,109,101,32,97,110,100,47,111,114,32,112,97,115,115,119,111,114,100,32,105,115,32,105,110,118,97,108,105,100,46,60,112,62
-- jstr jls_6215f322533da299 112,114,111,99,101,115,115,73,102,78,101,119,76,111,103,105,110,40,41
-- jstr jls_6b68e55f171ff4f1 32,80,97,115,115,119,111,114,100,58,32
-- jstr jls_70de973bb12a9858 70,97,105,108,101,100,32,116,111,32,115,101,116,32,118,97,108,105,100,32,114,111,108,101
-- jstr jls_7599daec6cdf197f 83,101,115,115,105,111,110,32,73,115,32,82,97,114,101,108,121,32,85,115,101,100,32,45,32,84,105,109,101,111,117,116,58,32
-- jstr jls_7ce1dedd45843515 82,111,108,101,32,105,115,32,118,97,108,105,100,32,45,32,80,114,111,99,101,115,115,105,110,103,32,110,101,119,32,108,111,103,105,110
-- jstr jls_8428552d86c0d262 83,116,97,114,116,101,100
-- jstr jls_89dc18ee686526b8 105,115,65,117,116,104,101,110,116,105,99,97,116,105,111,110,83,101,115,115,105,111,110,86,97,108,105,100,40,41
-- jstr jls_8e9fc61d3746219e 80,114,101,112,97,114,105,110,103,32,115,101,115,115,105,111,110,32,102,111,114,32,105,110,118,97,108,105,100,97,116,105,111,110
-- jstr jls_8f1e77e0d2be21da 67,104,97,110,103,101,32,80,97,115,115,119,111,114,100
-- jstr jls_a34d0134ce66729b 105,115,83,101,115,115,105,111,110,79,108,100,40,41
-- jstr jls_ae6b5364db5f7540 70,97,105,108,101,100,32,116,111,32,115,101,116,32,114,111,108,101,32,105,110,118,97,108,105,100
-- jstr jls_b6819145cec884ec 80,108,101,97,115,101,32,108,111,103,105,110,32,97,103,97,105,110,46,60,112,62
-- jstr jls_bb2aaee3bd25f8c1 83,116,97,114,116,105,110,103,32,102,111,114,32,85,115,101,114,58,32
-- jstr jls_bd2509fea0cb5c23 83,111,114,114,121,32,121,111,117,114,32,117,115,101,114,110,97,109,101,32,97,110,100,32,112,97,115,115,119,111,114,100,32,105,115,32,105,110,118,97,108,105,100,32,111,110,32,116,104,105,115,32,112,97,103,101,46
-- jstr jls_c30787c07468ff74 32,62,32
-- jstr jls_c83458c6c9f27409 32,69,118,97,108,58,32
-- jstr jls_ca7963ef4e362ca1 105,115,82,111,108,101,86,97,108,105,100,40,41
-- jstr jls_ca97298320df47bf 82,111,108,101,32,73,115,32,78,111,116,32,73,110,32,83,101,115,115,105,111,110
-- jstr jls_d6834d1a7e9d0514 80,97,115,115,119,111,114,100,32,67,104,97,110,103,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121,46,60,112,62
-- jstr jls_e0288cfa60318ad1 80,114,111,99,101,115,115,105,110,103,32,110,101,119,32,108,111,103,105,110,46
-- jstr jls_e6bf57802084134b 65,117,116,104,101,110,116,105,99,97,116,101,100,32,115,101,115,115,105,111,110,32,105,115,32,118,97,108,105,100
-- jstr jls_f75864556cadf3f9 80,97,115,115,119,111,114,100,32,67,104,97,110,103,101,32,65,116,116,101,109,112,116,32,70,97,105,108,101,100,46,60,112,62

