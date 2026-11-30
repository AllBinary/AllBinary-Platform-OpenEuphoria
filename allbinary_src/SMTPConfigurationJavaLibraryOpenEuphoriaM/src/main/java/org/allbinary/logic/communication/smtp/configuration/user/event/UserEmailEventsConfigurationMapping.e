-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
-- jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
-- jglobal UserEmailEventsConfigurationMapping__sinit 0
function UserEmailEventsConfigurationMapping__clinit()
  if (UserEmailEventsConfigurationMapping__sinit != 0) then return 0 end if
  UserEmailEventsConfigurationMapping__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserEmailEventsConfigurationMapping__initFields(atom this)
  return 0
  return 0
end function
function UserEmailEventsConfigurationMapping__init_1(atom this, atom p_userEmailEventsConfigurationInterface)
  atom l_userEmailEventsConfigurationInterface = 0
  l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventsConfigurationMapping__initFields(this)
  jv = UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
  return 0
  return 0
end function
function UserEmailEventsConfigurationMapping__new_1(atom p_userEmailEventsConfigurationInterface)
  atom this = 0
  jv = UserEmailEventsConfigurationMapping__clinit()
  this = jnew(jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping)
  jv = UserEmailEventsConfigurationMapping__init_1(this, p_userEmailEventsConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailEventsConfigurationMapping__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function UserEmailEventsConfigurationMapping__m_getKey_0(atom this)
  return UserEmailEventsConfigurationData__sget_NAME()
  return 0
  return 0
end function
function UserEmailEventsConfigurationMapping__m_toVector_0(atom this)
  atom l_vector = 0
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  return l_vector
  return 0
  return 0
end function

