-- jpackage org.allbinary.business.user.role
-- jclass UserRole extends Object implements Serializable
-- jfield UserRole basicUserRole userFactoryInterface
-- jglobal UserRole__sinit 0
function UserRole__clinit()
  if (UserRole__sinit != 0) then return 0 end if
  UserRole__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserRole__initFields(atom this)
  return 0
  return 0
end function
function UserRole__init_2(atom this, atom p_aBasicUserRole, atom p_aUserFactoryInterface)
  atom l_aBasicUserRole = 0, l_aUserFactoryInterface = 0
  l_aBasicUserRole = p_aBasicUserRole
  l_aUserFactoryInterface = p_aUserFactoryInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserRole__initFields(this)
  jv = UserRole__uset_basicUserRole(this, l_aBasicUserRole)
  jv = UserRole__uset_userFactoryInterface(this, l_aUserFactoryInterface)
  return 0
  return 0
end function
function UserRole__new_2(atom p_aBasicUserRole, atom p_aUserFactoryInterface)
  atom this = 0
  jv = UserRole__clinit()
  this = jnew(jcid_UserRole, jsize_UserRole)
  jv = UserRole__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserRole__m_toString_0(atom this)
  return jm_toString_0(UserRole__uget_basicUserRole(this))
  return 0
  return 0
end function
function UserRole__m_getBasicUserRole_0(atom this)
  return UserRole__uget_basicUserRole(this)
  return 0
  return 0
end function
function UserRole__m_getUserFactory_0(atom this)
  return UserRole__uget_userFactoryInterface(this)
  return 0
  return 0
end function
function UserRole__m_getSessionTimeout_0(atom this)
  return jm_getSessionTimeout_0(UserRole__uget_basicUserRole(this))
  return 0
  return 0
end function
function UserRole__m_getSessionInactivityTimeout_0(atom this)
  return jm_getSessionInactivityTimeout_0(UserRole__uget_basicUserRole(this))
  return 0
  return 0
end function

