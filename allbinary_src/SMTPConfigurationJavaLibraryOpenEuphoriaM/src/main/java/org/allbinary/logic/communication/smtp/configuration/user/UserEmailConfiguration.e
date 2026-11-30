-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
-- jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
-- jglobal UserEmailConfiguration__sinit 0
function UserEmailConfiguration__clinit()
  if (UserEmailConfiguration__sinit != 0) then return 0 end if
  UserEmailConfiguration__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserEmailConfiguration__initFields(atom this)
  jv = UserEmailConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UserEmailConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailConfiguration__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailConfiguration__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailConfiguration__new_0()
  atom this = 0
  jv = UserEmailConfiguration__clinit()
  this = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
  jv = UserEmailConfiguration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailConfiguration__init_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailConfiguration__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_1(l_hashMap))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailConfiguration__new_1(atom p_hashMap)
  atom this = 0
  jv = UserEmailConfiguration__clinit()
  this = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
  jv = UserEmailConfiguration__init_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0(atom this)
  return UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(this)
  return 0
  return 0
end function
function UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO(atom this, atom p_userEmailEventsConfigurationInterface)
  atom l_userEmailEventsConfigurationInterface = 0
  l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface
  jv = UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
  return 0
  return 0
end function

