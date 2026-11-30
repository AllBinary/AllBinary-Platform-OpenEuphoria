-- jpackage org.allbinary.business.init.db
-- jclass UserDbInitInfo extends DbInitInfo
-- jglobal UserDbInitInfo__sinit 0
-- jglobal UserDbInitInfo__sv_INITFILE 0
function UserDbInitInfo__sget_INITFILE()
  jv = UserDbInitInfo__clinit()
  return UserDbInitInfo__sv_INITFILE
  return 0
end function
function UserDbInitInfo__sset_INITFILE(atom v)
  jv = UserDbInitInfo__clinit()
  UserDbInitInfo__sv_INITFILE = v
  return v
  return 0
end function
function UserDbInitInfo__clinit()
  if (UserDbInitInfo__sinit != 0) then return 0 end if
  UserDbInitInfo__sinit = 1
  jv = DbInitInfo__clinit()
  UserDbInitInfo__sv_INITFILE = jr_str(jls_e03f5afb20831c5d)
  return 0
  return 0
end function
function UserDbInitInfo__initFields(atom this)
  return 0
  return 0
end function
function UserDbInitInfo__init_0(atom this)
  jv = DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), 1)
  if (jexc != 0) then return 0 end if
  jv = UserDbInitInfo__initFields(this)
  return 0
  return 0
end function
function UserDbInitInfo__new_0()
  atom this = 0
  jv = UserDbInitInfo__clinit()
  this = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo)
  jv = UserDbInitInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserDbInitInfo__init_1(atom this, atom p_read)
  atom l_read = 0
  l_read = p_read
  jv = DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), l_read)
  if (jexc != 0) then return 0 end if
  jv = UserDbInitInfo__initFields(this)
  return 0
  return 0
end function
function UserDbInitInfo__new_1(atom p_read)
  atom this = 0
  jv = UserDbInitInfo__clinit()
  this = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo)
  jv = UserDbInitInfo__init_1(this, p_read)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_e03f5afb20831c5d 117,115,101,114,100,98,105,110,105,116,100,97,116,97,46,100,97,116

