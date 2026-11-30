-- jpackage org.allbinary.business.user
-- jclass UsersData extends Object
-- jglobal UsersData__sinit 0
-- jglobal UsersData__sv_NAME 0
function UsersData__sget_NAME()
  jv = UsersData__clinit()
  return UsersData__sv_NAME
  return 0
end function
function UsersData__sset_NAME(atom v)
  jv = UsersData__clinit()
  UsersData__sv_NAME = v
  return v
  return 0
end function
function UsersData__clinit()
  if (UsersData__sinit != 0) then return 0 end if
  UsersData__sinit = 1
  jv = Object__clinit()
  UsersData__sv_NAME = jr_str(jls_f26217f55070ae16)
  return 0
  return 0
end function
function UsersData__initFields(atom this)
  return 0
  return 0
end function
function UsersData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UsersData__initFields(this)
  return 0
  return 0
end function
function UsersData__new_0()
  atom this = 0
  jv = UsersData__clinit()
  this = jnew(jcid_UsersData, jsize_UsersData)
  jv = UsersData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_f26217f55070ae16 85,83,69,82,83,95,78,65,77,69

