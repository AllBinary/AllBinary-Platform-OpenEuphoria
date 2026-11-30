-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
-- jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
-- jglobal UserEmailEventConfigurationMapping__sinit 0
function UserEmailEventConfigurationMapping__clinit()
  if (UserEmailEventConfigurationMapping__sinit != 0) then return 0 end if
  UserEmailEventConfigurationMapping__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserEmailEventConfigurationMapping__initFields(atom this)
  return 0
  return 0
end function
function UserEmailEventConfigurationMapping__init_1(atom this, atom p_userEmailEventConfigurationInterface)
  atom l_userEmailEventConfigurationInterface = 0
  l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventConfigurationMapping__initFields(this)
  jv = UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface)
  return 0
  return 0
end function
function UserEmailEventConfigurationMapping__new_1(atom p_userEmailEventConfigurationInterface)
  atom this = 0
  jv = UserEmailEventConfigurationMapping__clinit()
  this = jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping)
  jv = UserEmailEventConfigurationMapping__init_1(this, p_userEmailEventConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailEventConfigurationMapping__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function UserEmailEventConfigurationMapping__m_getKey_0(atom this)
  return UserEmailEventConfigurationData__sget_NAME()
  return 0
  return 0
end function
function UserEmailEventConfigurationMapping__m_toVector_0(atom this)
  atom l_vector = 0
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  return l_vector
  return 0
  return 0
end function

