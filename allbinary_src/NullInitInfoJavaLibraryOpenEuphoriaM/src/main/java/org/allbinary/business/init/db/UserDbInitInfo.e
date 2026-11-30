-- jpackage org.allbinary.business.init.db
-- jclass UserDbInitInfo extends DbInitInfo
-- jglobal UserDbInitInfo__sinit 0
function UserDbInitInfo__clinit()
  if (UserDbInitInfo__sinit != 0) then return 0 end if
  UserDbInitInfo__sinit = 1
  jv = DbInitInfo__clinit()
  return 0
  return 0
end function
function UserDbInitInfo__initFields(atom this)
  return 0
  return 0
end function
function UserDbInitInfo__init_0(atom this)
  jv = DbInitInfo__init_2(this, 0, 0)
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
  jv = DbInitInfo__init_2(this, 0, 0)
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

