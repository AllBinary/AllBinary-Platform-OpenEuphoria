-- jpackage org.allbinary.business.user.role
-- jclass BasicUserRoleData extends Object
-- jglobal BasicUserRoleData__sinit 0
-- jglobal BasicUserRoleData__sv_NAME 0
function BasicUserRoleData__sget_NAME()
  jv = BasicUserRoleData__clinit()
  return BasicUserRoleData__sv_NAME
  return 0
end function
function BasicUserRoleData__sset_NAME(atom v)
  jv = BasicUserRoleData__clinit()
  BasicUserRoleData__sv_NAME = v
  return v
  return 0
end function
function BasicUserRoleData__clinit()
  if (BasicUserRoleData__sinit != 0) then return 0 end if
  BasicUserRoleData__sinit = 1
  jv = Object__clinit()
  BasicUserRoleData__sv_NAME = jr_str(jls_bb51720e5c8c2866)
  return 0
  return 0
end function
function BasicUserRoleData__initFields(atom this)
  return 0
  return 0
end function
function BasicUserRoleData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleData__initFields(this)
  return 0
  return 0
end function
function BasicUserRoleData__new_0()
  atom this = 0
  jv = BasicUserRoleData__clinit()
  this = jnew(jcid_BasicUserRoleData, jsize_BasicUserRoleData)
  jv = BasicUserRoleData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_bb51720e5c8c2866 66,65,83,73,67,95,85,83,69,82,95,82,79,76,69,95,78,65,77,69

