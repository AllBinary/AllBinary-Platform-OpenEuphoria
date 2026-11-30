-- jpackage admin.taghelpers
-- jclass AuthenticationHelperUtil extends Object
-- jfield AuthenticationHelperUtil logUtil
-- jglobal AuthenticationHelperUtil__sinit 0
-- jglobal AuthenticationHelperUtil__sv_instance 0
function AuthenticationHelperUtil__sget_instance()
  jv = AuthenticationHelperUtil__clinit()
  return AuthenticationHelperUtil__sv_instance
  return 0
end function
function AuthenticationHelperUtil__sset_instance(atom v)
  jv = AuthenticationHelperUtil__clinit()
  AuthenticationHelperUtil__sv_instance = v
  return v
  return 0
end function
function AuthenticationHelperUtil__clinit()
  if (AuthenticationHelperUtil__sinit != 0) then return 0 end if
  AuthenticationHelperUtil__sinit = 1
  jv = Object__clinit()
  AuthenticationHelperUtil__sv_instance = AuthenticationHelperUtil__new_0()
  return 0
  return 0
end function
function AuthenticationHelperUtil__initFields(atom this)
  jv = AuthenticationHelperUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationHelperUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AuthenticationHelperUtil__initFields(this)
  return 0
end function
function AuthenticationHelperUtil__new_0()
  atom this = 0
  jv = AuthenticationHelperUtil__clinit()
  this = jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil)
  jv = AuthenticationHelperUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AuthenticationHelperUtil__s_getInstance_0()
  jv = AuthenticationHelperUtil__clinit()
  return AuthenticationHelperUtil__sget_instance()
  return 0
  return 0
end function
function AuthenticationHelperUtil__m_isAuthorized_2__pOS(atom this, atom p_authenticationHelper, atom p_filePath)
  atom l_authenticationHelper = 0, l_filePath = 0, l_endIndex = 0, l_fullPath = 0, l_downloadFilePermissions = 0, l_userRoles = 0, l_userRole = 0, l_basicUserRole = 0
  l_authenticationHelper = p_authenticationHelper
  l_filePath = p_filePath
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_filePath), this, jr_str(jls_9c60a62e35923e15))
    if (jexc != 0) then return 0 end if
  end if
  l_endIndex = jm_getLastSeparatorIndex_1__hS(HttpRequestUtil__s_getInstance_0(), l_filePath)
  if (jexc != 0) then return 0 end if
  l_fullPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_substring_2__hII(l_filePath, 0, l_endIndex)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_downloadFilePermissions = HttpFilePermissions__new_1(l_fullPath)
  if (jexc != 0) then return 0 end if
  l_userRoles = jm_getUserRoles_0(l_downloadFilePermissions)
  if (jexc != 0) then return 0 end if
  l_userRole = jm_getRole_0(l_authenticationHelper)
  if (jexc != 0) then return 0 end if
  l_basicUserRole = jm_getBasicUserRole_0(l_userRole)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hO(l_userRoles, l_basicUserRole) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_str(jls_a206428462686af4), this, jr_str(jls_9c60a62e35923e15))
      if (jexc != 0) then return 0 end if
    end if
    return 1
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jr_str(jls_af2ee94feefba1fd), jm_toString_0(l_basicUserRole)), this, jr_str(jls_9c60a62e35923e15))
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  return 0
  return 0
end function
-- jstr jls_9c60a62e35923e15 105,115,65,117,116,104,111,114,105,122,101,100,40,41
-- jstr jls_a206428462686af4 65,117,116,104,111,114,105,122,101,100
-- jstr jls_af2ee94feefba1fd 78,111,116,32,65,117,116,104,111,114,105,122,101,100,58,32

