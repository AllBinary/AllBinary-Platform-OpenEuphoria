-- jpackage org.allbinary.business.init.db
-- jclass LogDbInitInfo extends DbInitInfo
-- jglobal LogDbInitInfo__sinit 0
-- jglobal LogDbInitInfo__sv_INITFILE 0
function LogDbInitInfo__sget_INITFILE()
  jv = LogDbInitInfo__clinit()
  return LogDbInitInfo__sv_INITFILE
  return 0
end function
function LogDbInitInfo__sset_INITFILE(atom v)
  jv = LogDbInitInfo__clinit()
  LogDbInitInfo__sv_INITFILE = v
  return v
  return 0
end function
function LogDbInitInfo__clinit()
  if (LogDbInitInfo__sinit != 0) then return 0 end if
  LogDbInitInfo__sinit = 1
  jv = DbInitInfo__clinit()
  LogDbInitInfo__sv_INITFILE = jr_str(jls_cf24153651e3c0fa)
  return 0
  return 0
end function
function LogDbInitInfo__initFields(atom this)
  return 0
  return 0
end function
function LogDbInitInfo__init_0(atom this)
  jv = DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), 1)
  if (jexc != 0) then return 0 end if
  jv = LogDbInitInfo__initFields(this)
  return 0
  return 0
end function
function LogDbInitInfo__new_0()
  atom this = 0
  jv = LogDbInitInfo__clinit()
  this = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo)
  jv = LogDbInitInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogDbInitInfo__init_1(atom this, atom p_read)
  atom l_read = 0
  l_read = p_read
  jv = DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), l_read)
  if (jexc != 0) then return 0 end if
  jv = LogDbInitInfo__initFields(this)
  return 0
  return 0
end function
function LogDbInitInfo__new_1(atom p_read)
  atom this = 0
  jv = LogDbInitInfo__clinit()
  this = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo)
  jv = LogDbInitInfo__init_1(this, p_read)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_cf24153651e3c0fa 108,111,103,100,98,105,110,105,116,100,97,116,97,46,100,97,116

