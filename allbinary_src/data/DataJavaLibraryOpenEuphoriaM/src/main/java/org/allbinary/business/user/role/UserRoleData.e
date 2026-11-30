-- jpackage org.allbinary.business.user.role
-- jclass UserRoleData extends Object
-- jglobal UserRoleData__sinit 0
-- jglobal UserRoleData__sv_NAME 0
function UserRoleData__sget_NAME()
  jv = UserRoleData__clinit()
  return UserRoleData__sv_NAME
  return 0
end function
function UserRoleData__sset_NAME(atom v)
  jv = UserRoleData__clinit()
  UserRoleData__sv_NAME = v
  return v
  return 0
end function
function UserRoleData__clinit()
  if (UserRoleData__sinit != 0) then return 0 end if
  UserRoleData__sinit = 1
  jv = Object__clinit()
  UserRoleData__sv_NAME = jr_str(jls_612f9988ac7994ee)
  return 0
  return 0
end function
function UserRoleData__initFields(atom this)
  return 0
  return 0
end function
function UserRoleData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserRoleData__initFields(this)
  return 0
  return 0
end function
function UserRoleData__new_0()
  atom this = 0
  jv = UserRoleData__clinit()
  this = jnew(jcid_UserRoleData, jsize_UserRoleData)
  jv = UserRoleData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_612f9988ac7994ee 82,79,76,69

