-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfiguration extends Object implements UserConfigurationInterface
-- jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
-- jglobal UserConfiguration__sinit 0
function UserConfiguration__clinit()
  if (UserConfiguration__sinit != 0) then return 0 end if
  UserConfiguration__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserConfiguration__initFields(atom this)
  return 0
  return 0
end function
function UserConfiguration__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserConfiguration__initFields(this)
  jv = UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0())
  if (jexc != 0) then return 0 end if
  jv = UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(0))
  if (jexc != 0) then return 0 end if
  jv = UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserConfiguration__new_0()
  atom this = 0
  jv = UserConfiguration__clinit()
  this = jnew(jcid_UserConfiguration, jsize_UserConfiguration)
  jv = UserConfiguration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserConfiguration__init_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserConfiguration__initFields(this)
  jv = UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_1(l_hashMap))
  if (jexc != 0) then return 0 end if
  jv = UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(jm_get_1__hS(l_hashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  jv = UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(jm_get_1__hS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserConfiguration__new_1(atom p_hashMap)
  atom this = 0
  jv = UserConfiguration__clinit()
  this = jnew(jcid_UserConfiguration, jsize_UserConfiguration)
  jv = UserConfiguration__init_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserConfiguration__m_getUserEmailConfigurationInterface_0(atom this)
  return UserConfiguration__uget_userEmailConfigurationInterface(this)
  return 0
  return 0
end function
function UserConfiguration__m_setUserEmailConfigurationInterface_1__pO(atom this, atom p_userEmailConfigurationInterface)
  atom l_userEmailConfigurationInterface = 0
  l_userEmailConfigurationInterface = p_userEmailConfigurationInterface
  jv = UserConfiguration__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
  return 0
  return 0
end function
function UserConfiguration__m_getTimeCreated_0(atom this)
  return UserConfiguration__uget_timeCreated(this)
  return 0
  return 0
end function
function UserConfiguration__m_getTimeLastModified_0(atom this)
  return UserConfiguration__uget_timeLastModified(this)
  return 0
  return 0
end function
function UserConfiguration__m_setTimeCreated_1__pO(atom this, atom p_timeCreated)
  atom l_timeCreated = 0
  l_timeCreated = p_timeCreated
  jv = UserConfiguration__uset_timeCreated(this, l_timeCreated)
  return 0
  return 0
end function
function UserConfiguration__m_setTimeLastModified_1__pO(atom this, atom p_timeLastModified)
  atom l_timeLastModified = 0
  l_timeLastModified = p_timeLastModified
  jv = UserConfiguration__uset_timeLastModified(this, l_timeLastModified)
  return 0
  return 0
end function

