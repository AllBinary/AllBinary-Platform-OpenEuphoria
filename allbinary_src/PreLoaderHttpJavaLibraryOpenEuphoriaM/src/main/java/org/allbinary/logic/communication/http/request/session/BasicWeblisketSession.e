-- jpackage org.allbinary.logic.communication.http.request.session
-- jclass BasicWeblisketSession extends Object
-- jfield BasicWeblisketSession session pageContext
-- jglobal BasicWeblisketSession__sinit 0
function BasicWeblisketSession__clinit()
  if (BasicWeblisketSession__sinit != 0) then return 0 end if
  BasicWeblisketSession__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicWeblisketSession__initFields(atom this)
  return 0
  return 0
end function
function BasicWeblisketSession__init_1(atom this, atom p_pageContext)
  atom l_pageContext = 0, l_request = 0
  l_pageContext = p_pageContext
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicWeblisketSession__initFields(this)
  jv = BasicWeblisketSession__uset_pageContext(this, l_pageContext)
  l_request = jm_getRequest_0(l_pageContext)
  if (jexc != 0) then return 0 end if
  jv = BasicWeblisketSession__uset_session(this, jm_getSession_1__hZ(l_request, 1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeblisketSession__new_1(atom p_pageContext)
  atom this = 0
  jv = BasicWeblisketSession__clinit()
  this = jnew(jcid_BasicWeblisketSession, jsize_BasicWeblisketSession)
  jv = BasicWeblisketSession__init_1(this, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicWeblisketSession__m_setRole_1__pO(atom this, atom p_aRole)
  atom l_aRole = 0
  l_aRole = p_aRole
  jv = jm_setAttribute_2__hSO(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()), l_aRole)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeblisketSession__m_getRole_0(atom this)
  return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()))
  return 0
  return 0
end function
function BasicWeblisketSession__m_setPassword_1__pS(atom this, atom p_password)
  atom l_password = 0
  l_password = p_password
  jv = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), UserData__sget_PASSWORD(), l_password)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeblisketSession__m_setUserName_1__pS(atom this, atom p_userName)
  atom l_userName = 0
  l_userName = p_userName
  jv = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME(), l_userName)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeblisketSession__m_setPaymentMethod_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeblisketSession__m_setAuthenticated_0(atom this)
  jv = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeblisketSession__m_setAttempts_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = jm_setAttribute_2__hSO(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS(), l_value)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeblisketSession__m_setTimeout_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = jm_setAttribute_2__hUS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT(), l_value)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeblisketSession__m_setStoreName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = jm_setAttribute_2__hUS(BasicWeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeblisketSession__m_getWebAppPath_0(atom this)
  return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), GLOBALS2__sget_WEBAPPPATH())
  return 0
  return 0
end function
function BasicWeblisketSession__m_getUserName_0(atom this)
  return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME())
  return 0
  return 0
end function
function BasicWeblisketSession__m_getPassword_0(atom this)
  return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_PASSWORD())
  return 0
  return 0
end function
function BasicWeblisketSession__m_getPaymentMethod_0(atom this)
  return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()))
  return 0
  return 0
end function
function BasicWeblisketSession__m_getAuthentication_0(atom this)
  return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED())
  return 0
  return 0
end function
function BasicWeblisketSession__m_getAttempts_0(atom this)
  return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS())
  return 0
  return 0
end function
function BasicWeblisketSession__m_getTimeout_0(atom this)
  return jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT())
  return 0
  return 0
end function
function BasicWeblisketSession__m_getStoreName_0(atom this)
  return jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()))
  return 0
  return 0
end function
function BasicWeblisketSession__m_setAuthenticated_1__pZ(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeblisketSession__m_clear_0(atom this)
  jv = jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED())
  if (jexc != 0) then return 0 end if
  jv = jm_removeAttribute_1__hU(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT())
  if (jexc != 0) then return 0 end if
  jv = jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()))
  if (jexc != 0) then return 0 end if
  jv = jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeblisketSession__m_getCreationTime_0(atom this)
  return jm_getCreationTime_0(BasicWeblisketSession__uget_session(this))
  return 0
  return 0
end function
function BasicWeblisketSession__m_getLastAccessedTime_0(atom this)
  atom l_lastAccessedTime = 0
  l_lastAccessedTime = jm_getLastAccessedTime_0(BasicWeblisketSession__uget_session(this))
  if (jexc != 0) then return 0 end if
  return l_lastAccessedTime
  return 0
  return 0
end function

