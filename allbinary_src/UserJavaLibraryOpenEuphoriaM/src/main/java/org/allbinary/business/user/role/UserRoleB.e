-- jpackage org.allbinary.business.user.role
-- jclass UserRoleB extends UserRole
-- jglobal UserRoleB__sinit 0
-- jglobal UserRoleB__sv_roleVector 0
function UserRoleB__sget_roleVector()
  jv = UserRoleB__clinit()
  return UserRoleB__sv_roleVector
  return 0
end function
function UserRoleB__sset_roleVector(atom v)
  jv = UserRoleB__clinit()
  UserRoleB__sv_roleVector = v
  return v
  return 0
end function
function UserRoleB__clinit()
  if (UserRoleB__sinit != 0) then return 0 end if
  UserRoleB__sinit = 1
  jv = UserRole__clinit()
  UserRoleB__sv_roleVector = BasicArrayListD__new_0()
  return 0
  return 0
end function
function UserRoleB__initFields(atom this)
  return 0
  return 0
end function
function UserRoleB__init_2(atom this, atom p_aBasicUserRole, atom p_aUserFactoryInterface)
  atom l_aBasicUserRole = 0, l_aUserFactoryInterface = 0
  l_aBasicUserRole = p_aBasicUserRole
  l_aUserFactoryInterface = p_aUserFactoryInterface
  jv = UserRole__init_2(this, l_aBasicUserRole, l_aUserFactoryInterface)
  if (jexc != 0) then return 0 end if
  jv = UserRoleB__initFields(this)
  jv = jm_add_1__hO(UserRoleB__sget_roleVector(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserRoleB__new_2(atom p_aBasicUserRole, atom p_aUserFactoryInterface)
  atom this = 0
  jv = UserRoleB__clinit()
  this = jnew(jcid_UserRoleB, jsize_UserRoleB)
  jv = UserRoleB__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserRoleB__s_getRole_1__pS(atom p_role)
  atom l_role = 0, l_roleVector = 0, l_size = 0, l_index = 0, jfirst_N68735 = 0, l_userRole = 0
  jv = UserRoleB__clinit()
  l_role = p_role
  jv = UserRoleFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_role) != 0) = 0) != 0) then
    l_roleVector = UserRoleB__s_getAll_0()
    if (jexc != 0) then return 0 end if
    l_size = jm_size_0(l_roleVector)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N68735 = 1
    while 1 do
      if (not jfirst_N68735) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N68735 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_userRole = jm_get_1__hI(l_roleVector, l_index)
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) = 0) != 0) then return l_userRole end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_133c8975784e0184), l_role)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserRoleB__s_getAll_0()
  jv = UserRoleB__clinit()
  jv = UserRoleFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  return UserRoleB__sget_roleVector()
  return 0
  return 0
end function
-- jstr jls_133c8975784e0184 85,110,97,98,108,101,32,116,111,32,103,101,116,32,114,111,108,101,32,45,32,85,110,107,110,111,119,110,32,82,111,108,101,32,61,32

