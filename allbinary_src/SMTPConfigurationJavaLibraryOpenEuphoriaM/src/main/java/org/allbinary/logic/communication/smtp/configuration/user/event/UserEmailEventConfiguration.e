-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
-- jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
-- jglobal UserEmailEventConfiguration__sinit 0
function UserEmailEventConfiguration__clinit()
  if (UserEmailEventConfiguration__sinit != 0) then return 0 end if
  UserEmailEventConfiguration__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserEmailEventConfiguration__initFields(atom this)
  jv = UserEmailEventConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailEventConfiguration__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventConfiguration__initFields(this)
  jv = jm_setName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setEventListenerClassPath_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this), jr_str(jls_03c2e7e41ffc181a), this, jr_str(jls_369d5c0505f7fdb8))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function UserEmailEventConfiguration__new_0()
  atom this = 0
  jv = UserEmailEventConfiguration__clinit()
  this = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)
  jv = UserEmailEventConfiguration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailEventConfiguration__init_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventConfiguration__initFields(this)
  jv = jm_setName_1__hO(this, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_NAME()))
  if (jexc != 0) then return 0 end if
  jv = jm_setEventListenerClassPath_1__hO(this, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH()))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_1821adb923564352), jr_strOf(jm_log_0(this))), this, jr_str(jls_369d5c0505f7fdb8))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function UserEmailEventConfiguration__new_1(atom p_hashMap)
  atom this = 0
  jv = UserEmailEventConfiguration__clinit()
  this = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)
  jv = UserEmailEventConfiguration__init_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailEventConfiguration__m_getName_0(atom this)
  return UserEmailEventConfiguration__uget_name(this)
  return 0
  return 0
end function
function UserEmailEventConfiguration__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = UserEmailEventConfiguration__uset_name(this, l_name)
  return 0
  return 0
end function
function UserEmailEventConfiguration__m_getEventListenerClassPath_0(atom this)
  return UserEmailEventConfiguration__uget_eventListenerClassPath(this)
  return 0
  return 0
end function
function UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS(atom this, atom p_eventListenerClassPath)
  atom l_eventListenerClassPath = 0
  l_eventListenerClassPath = p_eventListenerClassPath
  jv = UserEmailEventConfiguration__uset_eventListenerClassPath(this, l_eventListenerClassPath)
  return 0
  return 0
end function
function UserEmailEventConfiguration__m_log_0(atom this)
  return jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_229253ec34d21eb5), jr_str(jls_fa23f40ef57737cd)), jm_getName_0(this)), jr_str(jls_aff581732af48893)), jr_strOf(jm_getEventListenerClassPath_0(this)))
  return 0
  return 0
end function
-- jstr jls_03c2e7e41ffc181a 78,101,119
-- jstr jls_1821adb923564352 76,111,103,58,32
-- jstr jls_229253ec34d21eb5 10,85,115,101,114,32,69,109,97,105,108,32,69,118,101,110,116,32,76,111,103,32,73,110,102,111,58
-- jstr jls_369d5c0505f7fdb8 32,67,111,110,115,116,114,117,99,116,111,114
-- jstr jls_aff581732af48893 10,69,118,101,110,116,76,105,115,116,101,110,101,114,67,108,97,115,115,80,97,116,104,58,32
-- jstr jls_fa23f40ef57737cd 10,78,97,109,101,58,32

