-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
-- jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
-- jglobal UserEmailEventsConfiguration__sinit 0
function UserEmailEventsConfiguration__clinit()
  if (UserEmailEventsConfiguration__sinit != 0) then return 0 end if
  UserEmailEventsConfiguration__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserEmailEventsConfiguration__initFields(atom this)
  jv = UserEmailEventsConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventsConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailEventsConfiguration__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventsConfiguration__initFields(this)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailEventsConfiguration__new_0()
  atom this = 0
  jv = UserEmailEventsConfiguration__clinit()
  this = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
  jv = UserEmailEventsConfiguration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailEventsConfiguration__init_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventsConfiguration__initFields(this)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailEventsConfiguration__new_1(atom p_hashMap)
  atom this = 0
  jv = UserEmailEventsConfiguration__clinit()
  this = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
  jv = UserEmailEventsConfiguration__init_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailEventsConfiguration__m_init_0(atom this)
  jv = UserEmailEventsConfiguration__uset_emailEventHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings(this)), this, jr_str(jls_369d5c0505f7fdb8))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0(atom this)
  return UserEmailEventsConfiguration__uget_emailEventHashMap(this)
  return 0
  return 0
end function
function UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO(atom this, atom p_userEmailEventConfigurationInterface)
  atom l_userEmailEventConfigurationInterface = 0
  l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_a9792fd5820b12f0), jm_log_0(l_userEmailEventConfigurationInterface)), this, jr_str(jls_dd3bce3209594e0f))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_put_2__hSO(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_getName_0(l_userEmailEventConfigurationInterface), l_userEmailEventConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailEventsConfiguration__m_getEventListener_3__pOOO(atom this, atom p_abeClientInformation, atom p_userEmailEventNameData, atom p_userInterface)
  atom l_abeClientInformation = 0, l_userEmailEventNameData = 0, l_userInterface = 0, l_userEmailEventConfigurationInterface = 0
  l_abeClientInformation = p_abeClientInformation
  l_userEmailEventNameData = p_userEmailEventNameData
  l_userInterface = p_userInterface
  l_userEmailEventConfigurationInterface = jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_toString_0(l_userEmailEventNameData))
  if (jexc != 0) then return 0 end if
  return UserEmailEventListenerFactory__s_getInstance_3__hOOO(l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface)
  return 0
  return 0
end function
-- jstr jls_369d5c0505f7fdb8 32,67,111,110,115,116,114,117,99,116,111,114
-- jstr jls_a9792fd5820b12f0 65,100,100,105,110,103,58,32
-- jstr jls_dd3bce3209594e0f 97,100,100,85,115,101,114,69,109,97,105,108,69,118,101,110,116,67,111,110,102,105,103,117,114,97,116,105,111,110

