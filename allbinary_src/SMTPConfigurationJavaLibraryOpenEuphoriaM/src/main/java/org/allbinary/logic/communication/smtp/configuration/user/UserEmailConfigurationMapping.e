-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
-- jfield UserEmailConfigurationMapping userEmailConfigurationInterface
-- jglobal UserEmailConfigurationMapping__sinit 0
function UserEmailConfigurationMapping__clinit()
  if (UserEmailConfigurationMapping__sinit != 0) then return 0 end if
  UserEmailConfigurationMapping__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserEmailConfigurationMapping__initFields(atom this)
  return 0
  return 0
end function
function UserEmailConfigurationMapping__init_1(atom this, atom p_userEmailConfigurationInterface)
  atom l_userEmailConfigurationInterface = 0
  l_userEmailConfigurationInterface = p_userEmailConfigurationInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailConfigurationMapping__initFields(this)
  jv = UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
  return 0
  return 0
end function
function UserEmailConfigurationMapping__new_1(atom p_userEmailConfigurationInterface)
  atom this = 0
  jv = UserEmailConfigurationMapping__clinit()
  this = jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping)
  jv = UserEmailConfigurationMapping__init_1(this, p_userEmailConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailConfigurationMapping__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function UserEmailConfigurationMapping__m_getKey_0(atom this)
  return UserEmailConfigurationData__sget_NAME()
  return 0
  return 0
end function
function UserEmailConfigurationMapping__m_toVector_0(atom this)
  atom l_vector = 0
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  return l_vector
  return 0
  return 0
end function

