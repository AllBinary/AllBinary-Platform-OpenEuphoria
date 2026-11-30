-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
-- jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
-- jglobal StoreFrontUsersStatistics__sinit 0
function StoreFrontUsersStatistics__clinit()
  if (StoreFrontUsersStatistics__sinit != 0) then return 0 end if
  StoreFrontUsersStatistics__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StoreFrontUsersStatistics__initFields(atom this)
  return 0
  return 0
end function
function StoreFrontUsersStatistics__init_1(atom this, atom p_storeFrontInterface)
  atom l_storeFrontInterface = 0, l_userEntityInterface = 0, l_userVector = 0, l_size = 0, l_index = 0, jfirst_N70029 = 0, l_userInterface = 0, l_nextUserRole = 0, l_currentNumberOfUsersForRole = 0
  l_storeFrontInterface = p_storeFrontInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontUsersStatistics__initFields(this)
  jv = StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_userEntityInterface = UserEntityFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_userVector = jm_getCustomers_0(l_userEntityInterface)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontUsersStatistics__uset_totalNumberOfUsers(this, Long__new_1(jm_size_0(l_userVector)))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_userVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70029 = 1
  while 1 do
    if (not jfirst_N70029) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70029 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_userInterface = jm_get_1__hI(l_userVector, l_index)
    if (jexc != 0) then exit end if
    l_nextUserRole = jm_getRole_0(l_userInterface)
    if (jexc != 0) then exit end if
    l_currentNumberOfUsersForRole = jm_getNewTotal_1__hO(this, l_nextUserRole)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hOO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole, l_currentNumberOfUsersForRole)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontUsersStatistics__new_1(atom p_storeFrontInterface)
  atom this = 0
  jv = StoreFrontUsersStatistics__clinit()
  this = jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics)
  jv = StoreFrontUsersStatistics__init_1(this, p_storeFrontInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontUsersStatistics__m_getNewTotal_1__pO(atom this, atom p_userRole)
  atom l_userRole = 0, l_numberOfUsersForRoleLong = 0
  l_userRole = p_userRole
  l_numberOfUsersForRoleLong = jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_userRole)
  if (jexc != 0) then return 0 end if
  if ((l_numberOfUsersForRoleLong = 0) != 0) then
    l_numberOfUsersForRoleLong = Long__new_1(0)
    if (jexc != 0) then return 0 end if
  end if
  return Long__new_1(jladd(jm_longValue_0(l_numberOfUsersForRoleLong), 1))
  return 0
  return 0
end function
function StoreFrontUsersStatistics__m_getNumberOfUsers_0(atom this)
  return StoreFrontUsersStatistics__uget_totalNumberOfUsers(this)
  return 0
  return 0
end function
function StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS(atom this, atom p_role)
  atom l_role = 0, l_totalForRole = 0
  l_role = p_role
  l_totalForRole = jm_get_1__hS(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_role)
  if (jexc != 0) then return 0 end if
  return l_totalForRole
  return 0
  return 0
end function
function StoreFrontUsersStatistics__m_toHashMap_0(atom this)
  atom l_hashMap = 0, l_setOfUserRoles = 0, l_nextUserRole = 0, l_userRoleArray = 0, l_size = 0, l_index = 0, jfirst_N71049 = 0, l_totalForRole = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFUSERS(StoreFrontUsersStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumberOfUsers_0(this)))
  if (jexc != 0) then return 0 end if
  l_setOfUserRoles = jm_keySet_0(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this))
  if (jexc != 0) then return 0 end if
  l_nextUserRole = 0
  l_userRoleArray = jm_toArray_0(l_setOfUserRoles)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_userRoleArray)
  l_index = 0
  jfirst_N71049 = 1
  while 1 do
    if (not jfirst_N71049) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71049 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_nextUserRole = jr_aget(l_userRoleArray, l_index)
    if (jexc != 0) then exit end if
    l_totalForRole = jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_hashMap, jm_toString_0(l_nextUserRole), jm_toString_0(l_totalForRole))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function StoreFrontUsersStatistics__m_toVector_0(atom this)
  return 0
  return 0
  return 0
end function
function StoreFrontUsersStatistics__m_getKey_0(atom this)
  return 0
  return 0
  return 0
end function

