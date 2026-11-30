-- jpackage admin.taghelpers
-- jclass AuthenticationHelper extends TagHelper
-- jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
-- jglobal AuthenticationHelper__sinit 0
function AuthenticationHelper__clinit()
  if (AuthenticationHelper__sinit != 0) then return 0 end if
  AuthenticationHelper__sinit = 1
  jv = TagHelper__clinit()
  return 0
  return 0
end function
function AuthenticationHelper__initFields(atom this)
  jv = AuthenticationHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = AuthenticationHelper__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext))
  return 0
  return 0
end function
function AuthenticationHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = AuthenticationHelper__clinit()
  this = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
  jv = AuthenticationHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AuthenticationHelper__init_b_2(atom this, atom p_hashMap, atom p_httpServletRequest)
  atom l_hashMap = 0, l_httpServletRequest = 0
  l_hashMap = p_hashMap
  l_httpServletRequest = p_httpServletRequest
  jv = TagHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AuthenticationHelper__initFields(this)
  jv = AuthenticationHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_httpServletRequest))
  if (jexc != 0) then return 0 end if
  jv = jm_getFormData_0(this)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hOOS(AuthenticationHelper__uget_logUtil(this), jm_outputSessionInfo_0(this), this, jgetf_CONSTRUCTOR(AuthenticationHelper__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AuthenticationHelper__new_b_2(atom p_hashMap, atom p_httpServletRequest)
  atom this = 0
  jv = AuthenticationHelper__clinit()
  this = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
  jv = AuthenticationHelper__init_b_2(this, p_hashMap, p_httpServletRequest)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AuthenticationHelper__m_getFormData_0(atom this)
  jv = AuthenticationHelper__uset_authenticated(this, jm_getAuthentication_0(AuthenticationHelper__uget_weblisketSession(this)))
  if (jexc != 0) then return 0 end if
  jv = AuthenticationHelper__uset_sessionUserName(this, jm_getUserName_0(AuthenticationHelper__uget_weblisketSession(this)))
  if (jexc != 0) then return 0 end if
  jv = AuthenticationHelper__uset_role(this, jm_getRole_0(AuthenticationHelper__uget_weblisketSession(this)))
  if (jexc != 0) then return 0 end if
  jv = AuthenticationHelper__uset_attemptsInteger(this, jm_getAttempts_0(AuthenticationHelper__uget_weblisketSession(this)))
  if (jexc != 0) then return 0 end if
  jv = AuthenticationHelper__uset_timeout(this, jm_getTimeout_0(AuthenticationHelper__uget_weblisketSession(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationHelper__m_invalidateSession_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_clear_0(AuthenticationHelper__uget_weblisketSession(this))
    if (jexc != 0) then exit end if
    return Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE())
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_5844ebe07d8bbd29), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationHelper__m_isSessionOld_0(atom this)
  atom l_timeCreated = 0, l_sessionTimout = 0, l_calendar = 0, l_timeFirst = 0, l_stringBuffer = 0
  if ((AuthenticationHelper__uget_role(this) != 0) != 0) then
    l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))
    if (jexc != 0) then return 0 end if
    l_sessionTimout = jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this))
    if (jexc != 0) then return 0 end if
    l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout)
    if (jexc != 0) then return 0 end if
    if ((l_timeFirst > l_timeCreated) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2800c066dabb71c9))
        if (jexc != 0) then return 0 end if
        jv = jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout)
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c83458c6c9f27409))
        if (jexc != 0) then return 0 end if
        jv = jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c30787c07468ff74))
        if (jexc != 0) then return 0 end if
        jv = jm_appendlong_1__hL(l_stringBuffer, l_timeCreated)
        if (jexc != 0) then return 0 end if
        jv = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_a34d0134ce66729b))
        if (jexc != 0) then return 0 end if
      end if
      return 1
    end if
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str(jls_ca97298320df47bf), this, jr_str(jls_a34d0134ce66729b))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return jm_isRarelyUsedSession_0(this)
  return 0
  return 0
end function
function AuthenticationHelper__m_isRarelyUsedSession_0(atom this)
  atom l_timeCreated = 0, l_lastAccess = 0, l_inactivityAllowed = 0, l_calendar = 0, l_timeFirst = 0, l_stringBuffer = 0
  if ((AuthenticationHelper__uget_role(this) != 0) != 0) then
    l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))
    if (jexc != 0) then return 0 end if
    l_lastAccess = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this))
    if (jexc != 0) then return 0 end if
    l_inactivityAllowed = jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this))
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
      jv = jm_appendlong_1__hL(l_stringBuffer, l_inactivityAllowed)
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_16f2a23418e8b0a9))
      if (jexc != 0) then return 0 end if
    end if
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str(jls_ca97298320df47bf), this, jr_str(jls_16f2a23418e8b0a9))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
  return 0
end function
function AuthenticationHelper__m_validRole_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6e0d65c017e330e8))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_1a58f50b64a764e3), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationHelper__m_invalidRole_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    jv = jm_setAuthenticated_1__hZ(AuthenticationHelper__uget_weblisketSession(this), 0)
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_76e022905a25e4f3))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6e0d65c017e330e8))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_15cd1ef98add6823), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationHelper__m_isAuthenticated_0(atom this)
  if (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_authenticated(this)) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function AuthenticationHelper__m_isAuthenticationSessionValid_1__pO(atom this, atom p_roles)
  atom l_roles = 0, l_basicUserRole = 0, l_basicUserRoleArray = 0, l_size = 0, l_index = 0, jfirst_N76171 = 0, l_mustBeOfRole = 0, l_userEntityInterface = 0, l_userInterface = 0, jt_0 = 0, l_e = 0
  l_roles = p_roles
  while 1 do
    if ((AuthenticationHelper__uget_role(this) != 0) != 0) then
      if (jm_isAuthenticated_0(this) != 0) then
        if ((AuthenticationHelper__uget_sessionUserName(this) != 0) != 0) then
          l_basicUserRole = jm_getBasicUserRole_0(AuthenticationHelper__uget_role(this))
          if (jexc != 0) then exit end if
          l_basicUserRoleArray = jm_toArray_0(l_roles)
          if (jexc != 0) then exit end if
          l_size = jr_alen(l_basicUserRoleArray)
          l_index = 0
          jfirst_N76171 = 1
          while 1 do
            if (not jfirst_N76171) then
              l_index = ji((l_index + 1))
            end if
            jfirst_N76171 = 0
            if (not ((l_index < l_size) != 0)) then exit end if
            l_mustBeOfRole = jr_aget(l_basicUserRoleArray, l_index)
            if (jexc != 0) then exit end if
            if (jm_equals_1__hO(l_basicUserRole, l_mustBeOfRole) != 0) then
              if (jm_equals_1__hU(l_basicUserRole, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0())) != 0) then
                l_userEntityInterface = UserEntityFactory__s_getInstance_0()
                if (jexc != 0) then exit end if
                l_userInterface = jm_getUser_1__hS(l_userEntityInterface, AuthenticationHelper__uget_sessionUserName(this))
                if (jexc != 0) then exit end if
                if (((jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)) != 0) = 0) != 0) then return 0 end if
              end if
              return 1
            end if
          end while
          if (jexc != 0) then exit end if
        end if
        return 0
      end if
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str(jls_ca97298320df47bf), this, jr_str(jls_89dc18ee686526b8))
        if (jexc != 0) then exit end if
      end if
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_eb156a1ea4e2ad57), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationHelper__m_nextAttempt_0(atom this)
  atom jt_0 = 0
  jt_0 = ((AuthenticationHelper__uget_attemptsInteger(this) != 0) != 0)
  if jt_0 then
    jt_0 = ((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) > 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(ji((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) + 1))))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(1))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AuthenticationHelper__m_processIfNewLogin_2__pSS(atom this, atom p_userName, atom p_password)
  atom l_userName = 0, l_password = 0, jt_0 = 0, jt_1 = 0, l_login = 0, l_userEntityInterface = 0, l_userInterface = 0, jt_2 = 0, l_e = 0
  l_userName = p_userName
  l_password = p_password
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_concat(jr_str(jls_9177c83d9480e4ec), l_userName), this, jr_str(jls_6215f322533da299))
      if (jexc != 0) then exit end if
    end if
    jt_0 = ((l_userName != 0) != 0)
    if jt_0 then
      jt_0 = ((jm_compareTo_1__hS(l_userName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0) != 0)
    end if
    jt_1 = (((jt_0 != 0) and ((l_password != 0) != 0)) != 0)
    if jt_1 then
      jt_1 = ((jm_compareTo_1__hS(l_password, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0) != 0)
    end if
    if (jt_1 != 0) then
      l_login = 0
      l_userEntityInterface = UserEntityFactory__s_getInstance_0()
      if (jexc != 0) then exit end if
      l_login = jm_login_2__hSS(l_userEntityInterface, l_userName, l_password)
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0) != 0) then
        l_userInterface = jm_getUser_1__hS(l_userEntityInterface, l_userName)
        if (jexc != 0) then exit end if
        if (jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)) != 0) then
          jv = jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(0))
          if (jexc != 0) then exit end if
          return 1
        end if
      end if
      jv = jm_nextAttempt_0(this)
      if (jexc != 0) then exit end if
      return 0
    end if
    jv = jm_nextAttempt_0(this)
    if (jexc != 0) then exit end if
    return 0
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_Exception)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_6215f322533da299), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationHelper__m_processInvalidation_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_timeout(this)) != 0) then
      jv = jm_invalidateSession_0(this)
      if (jexc != 0) then exit end if
      return 1
    end if
    jv = jm_setTimeout_1__hS(AuthenticationHelper__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
    if (jexc != 0) then exit end if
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jls_3f46b7f67586033f), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationHelper__m_outputSessionInfo_0(atom this)
  atom l_calendar = 0, l_timeCreated = 0, l_stringBuffer = 0, l_lastAccess = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    l_lastAccess = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_355fbf53cbe3cf5f), jr_strOfLong(jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess))), jr_str(jls_f011944f48cebc43)))
    if (jexc != 0) then exit end if
    if ((AuthenticationHelper__uget_role(this) != 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cc8ba9a292556176))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_authenticated(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_65cf8c1eb2de18ea))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_sessionUserName(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_45c90286ef808e25))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(AuthenticationHelper__uget_role(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f011944f48cebc43))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6ef586107a3cb491))
      if (jexc != 0) then exit end if
      jv = jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)), jlsub(jm_getTimeInMillis_0(l_calendar), l_timeCreated)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f011944f48cebc43))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2478dc8722f47b42))
      if (jexc != 0) then exit end if
      jv = jm_appendlong_1__hL(l_stringBuffer, jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f011944f48cebc43))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2478dc8722f47b42))
      if (jexc != 0) then exit end if
      jv = jm_appendlong_1__hL(l_stringBuffer, jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f011944f48cebc43))
      if (jexc != 0) then exit end if
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6793ffcee50e28a1))
      if (jexc != 0) then exit end if
    end if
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
    return jr_str(jls_902b0d55fddef6f8)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationHelper__m_getRole_0(atom this)
  return AuthenticationHelper__uget_role(this)
  return 0
  return 0
end function
-- jstr jls_15cd1ef98add6823 105,110,118,97,108,105,100,82,111,108,101,40,41
-- jstr jls_16f2a23418e8b0a9 105,115,82,97,114,101,108,121,85,115,101,100,83,101,115,115,105,111,110,40,41
-- jstr jls_1a58f50b64a764e3 118,97,108,105,100,82,111,108,101,40,41
-- jstr jls_2478dc8722f47b42 73,110,97,99,116,105,118,105,116,121,32,84,105,109,101,32,65,108,108,111,119,101,100,58,32
-- jstr jls_2800c066dabb71c9 83,101,115,115,105,111,110,32,73,115,32,79,108,100,32,45,32,84,105,109,101,111,117,116,58,32
-- jstr jls_355fbf53cbe3cf5f 84,105,109,101,32,83,105,110,99,101,32,76,97,115,116,32,65,99,99,101,115,115,58,32
-- jstr jls_3f46b7f67586033f 112,114,111,99,101,115,115,73,110,118,97,108,105,100,97,116,105,111,110,40,41
-- jstr jls_45c90286ef808e25 32,82,111,108,101,58,32
-- jstr jls_5844ebe07d8bbd29 105,110,118,97,108,105,100,97,116,101,83,101,115,115,105,111,110,40,41
-- jstr jls_6215f322533da299 112,114,111,99,101,115,115,73,102,78,101,119,76,111,103,105,110,40,41
-- jstr jls_65cf8c1eb2de18ea 32,85,115,101,114,78,97,109,101,58,32
-- jstr jls_6793ffcee50e28a1 82,111,108,101,32,73,115,32,78,111,116,32,83,101,116,60,98,114,47,62,10
-- jstr jls_6e0d65c017e330e8 84,114,121,105,110,103,32,78,101,119,32,108,111,103,105,110,60,112,47,62
-- jstr jls_6ef586107a3cb491 84,105,109,101,32,76,101,102,116,58,32
-- jstr jls_70de973bb12a9858 70,97,105,108,101,100,32,116,111,32,115,101,116,32,118,97,108,105,100,32,114,111,108,101
-- jstr jls_7599daec6cdf197f 83,101,115,115,105,111,110,32,73,115,32,82,97,114,101,108,121,32,85,115,101,100,32,45,32,84,105,109,101,111,117,116,58,32
-- jstr jls_76e022905a25e4f3 83,111,114,114,121,32,121,111,117,114,32,117,115,101,114,110,97,109,101,32,97,110,100,32,112,97,115,115,119,111,114,100,32,105,115,32,105,110,118,97,108,105,100,32,111,110,32,116,104,105,115,32,112,97,103,101,46,32
-- jstr jls_89dc18ee686526b8 105,115,65,117,116,104,101,110,116,105,99,97,116,105,111,110,83,101,115,115,105,111,110,86,97,108,105,100,40,41
-- jstr jls_902b0d55fddef6f8 69,114,114,111,114
-- jstr jls_9177c83d9480e4ec 83,116,97,114,116,105,110,103,58,32
-- jstr jls_a34d0134ce66729b 105,115,83,101,115,115,105,111,110,79,108,100,40,41
-- jstr jls_ae6b5364db5f7540 70,97,105,108,101,100,32,116,111,32,115,101,116,32,114,111,108,101,32,105,110,118,97,108,105,100
-- jstr jls_c30787c07468ff74 32,62,32
-- jstr jls_c83458c6c9f27409 32,69,118,97,108,58,32
-- jstr jls_ca97298320df47bf 82,111,108,101,32,73,115,32,78,111,116,32,73,110,32,83,101,115,115,105,111,110
-- jstr jls_cc8ba9a292556176 65,117,116,104,58,32
-- jstr jls_eb156a1ea4e2ad57 105,115,65,117,116,104,101,110,116,105,99,97,116,101,100,83,101,115,115,105,111,110,86,97,108,105,100,40,41
-- jstr jls_f011944f48cebc43 60,98,114,47,62,10

