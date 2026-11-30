-- jpackage org.allbinary.business.user.role
-- jclass BasicUserRole extends Object implements Serializable
-- jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
-- jglobal BasicUserRole__sinit 0
function BasicUserRole__clinit()
  if (BasicUserRole__sinit != 0) then return 0 end if
  BasicUserRole__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicUserRole__initFields(atom this)
  return 0
  return 0
end function
function BasicUserRole__init_4(atom this, atom p_aRole, atom p_a_int_RoleId, atom p_aSessionTimeout, atom p_aSessionInactivityTimeout)
  atom l_aRole = 0, l_a_int_RoleId = 0, l_aSessionTimeout = 0, l_aSessionInactivityTimeout = 0
  l_aRole = p_aRole
  l_a_int_RoleId = p_a_int_RoleId
  l_aSessionTimeout = p_aSessionTimeout
  l_aSessionInactivityTimeout = p_aSessionInactivityTimeout
  jv = BasicUserRole__init_5(this, l_aRole, l_aRole, l_a_int_RoleId, l_aSessionTimeout, l_aSessionInactivityTimeout)
  return 0
  return 0
end function
function BasicUserRole__new_4(atom p_aRole, atom p_a_int_RoleId, atom p_aSessionTimeout, atom p_aSessionInactivityTimeout)
  atom this = 0
  jv = BasicUserRole__clinit()
  this = jnew(jcid_BasicUserRole, jsize_BasicUserRole)
  jv = BasicUserRole__init_4(this, p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicUserRole__init_5(atom this, atom p_aRole, atom p_aDisplayValue, atom p_a_int_RoleId, atom p_aSessionTimeout, atom p_aSessionInactivityTimeout)
  atom l_aRole = 0, l_aDisplayValue = 0, l_a_int_RoleId = 0, l_aSessionTimeout = 0, l_aSessionInactivityTimeout = 0
  l_aRole = p_aRole
  l_aDisplayValue = p_aDisplayValue
  l_a_int_RoleId = p_a_int_RoleId
  l_aSessionTimeout = p_aSessionTimeout
  l_aSessionInactivityTimeout = p_aSessionInactivityTimeout
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicUserRole__initFields(this)
  jv = BasicUserRole__uset_m_int_RoleId(this, l_a_int_RoleId)
  jv = BasicUserRole__uset_role(this, l_aRole)
  jv = BasicUserRole__uset_displayValue(this, l_aDisplayValue)
  jv = BasicUserRole__uset_sessionTimeout(this, l_aSessionTimeout)
  jv = BasicUserRole__uset_sessionInactivityTimeout(this, l_aSessionInactivityTimeout)
  jv = jm_add_1__hO(jgetf_roleVector(BasicUserRoles__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicUserRole__new_5(atom p_aRole, atom p_aDisplayValue, atom p_a_int_RoleId, atom p_aSessionTimeout, atom p_aSessionInactivityTimeout)
  atom this = 0
  jv = BasicUserRole__clinit()
  this = jnew(jcid_BasicUserRole, jsize_BasicUserRole)
  jv = BasicUserRole__init_5(this, p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicUserRole__m_getRoleId_0(atom this)
  return BasicUserRole__uget_m_int_RoleId(this)
  return 0
  return 0
end function
function BasicUserRole__m_getRole_0(atom this)
  return BasicUserRole__uget_role(this)
  return 0
  return 0
end function
function BasicUserRole__m_getSessionTimeout_0(atom this)
  return BasicUserRole__uget_sessionTimeout(this)
  return 0
  return 0
end function
function BasicUserRole__m_getSessionInactivityTimeout_0(atom this)
  return BasicUserRole__uget_sessionInactivityTimeout(this)
  return 0
  return 0
end function
function BasicUserRole__m_equals_1__pO(atom this, atom p_basicUserRole)
  atom l_basicUserRole = 0
  l_basicUserRole = p_basicUserRole
  if ((jm_getRoleId_0(this) = jm_getRoleId_0(l_basicUserRole)) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function BasicUserRole__m_toString_0(atom this)
  return jm_getRole_0(this)
  return 0
  return 0
end function

