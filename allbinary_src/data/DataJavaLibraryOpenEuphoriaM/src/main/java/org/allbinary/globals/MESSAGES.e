-- jpackage org.allbinary.globals
-- jclass MESSAGES extends Object
-- jglobal MESSAGES__sinit 0
-- jglobal MESSAGES__sv_CONTACTADMIN 0
function MESSAGES__sget_CONTACTADMIN()
  jv = MESSAGES__clinit()
  return MESSAGES__sv_CONTACTADMIN
  return 0
end function
function MESSAGES__sset_CONTACTADMIN(atom v)
  jv = MESSAGES__clinit()
  MESSAGES__sv_CONTACTADMIN = v
  return v
  return 0
end function
function MESSAGES__clinit()
  if (MESSAGES__sinit != 0) then return 0 end if
  MESSAGES__sinit = 1
  jv = Object__clinit()
  MESSAGES__sv_CONTACTADMIN = jr_str(jls_00500b8e03fdfe27)
  return 0
  return 0
end function
function MESSAGES__initFields(atom this)
  return 0
  return 0
end function
function MESSAGES__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MESSAGES__initFields(this)
  return 0
  return 0
end function
function MESSAGES__new_0()
  atom this = 0
  jv = MESSAGES__clinit()
  this = jnew(jcid_MESSAGES, jsize_MESSAGES)
  jv = MESSAGES__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_00500b8e03fdfe27 80,108,101,97,115,101,32,99,111,110,116,97,99,116,32,116,104,101,32,97,100,109,105,110,105,115,116,114,97,116,111,114,46

