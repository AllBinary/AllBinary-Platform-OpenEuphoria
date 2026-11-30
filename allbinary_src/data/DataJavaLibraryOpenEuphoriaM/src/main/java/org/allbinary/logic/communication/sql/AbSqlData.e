-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlData extends Object
-- jglobal AbSqlData__sinit 0
-- jglobal AbSqlData__sv_ANYSINGLECHARACTERMATCH 0
function AbSqlData__sget_ANYSINGLECHARACTERMATCH()
  jv = AbSqlData__clinit()
  return AbSqlData__sv_ANYSINGLECHARACTERMATCH
  return 0
end function
function AbSqlData__sset_ANYSINGLECHARACTERMATCH(atom v)
  jv = AbSqlData__clinit()
  AbSqlData__sv_ANYSINGLECHARACTERMATCH = v
  return v
  return 0
end function
-- jglobal AbSqlData__sv_ANYMULTICHARACTERMATCH 0
function AbSqlData__sget_ANYMULTICHARACTERMATCH()
  jv = AbSqlData__clinit()
  return AbSqlData__sv_ANYMULTICHARACTERMATCH
  return 0
end function
function AbSqlData__sset_ANYMULTICHARACTERMATCH(atom v)
  jv = AbSqlData__clinit()
  AbSqlData__sv_ANYMULTICHARACTERMATCH = v
  return v
  return 0
end function
-- jglobal AbSqlData__sv_MAXNUM 0
function AbSqlData__sget_MAXNUM()
  jv = AbSqlData__clinit()
  return AbSqlData__sv_MAXNUM
  return 0
end function
function AbSqlData__sset_MAXNUM(atom v)
  jv = AbSqlData__clinit()
  AbSqlData__sv_MAXNUM = v
  return v
  return 0
end function
-- jglobal AbSqlData__sv_MINSTRING 0
function AbSqlData__sget_MINSTRING()
  jv = AbSqlData__clinit()
  return AbSqlData__sv_MINSTRING
  return 0
end function
function AbSqlData__sset_MINSTRING(atom v)
  jv = AbSqlData__clinit()
  AbSqlData__sv_MINSTRING = v
  return v
  return 0
end function
-- jglobal AbSqlData__sv_MAXSTRING 0
function AbSqlData__sget_MAXSTRING()
  jv = AbSqlData__clinit()
  return AbSqlData__sv_MAXSTRING
  return 0
end function
function AbSqlData__sset_MAXSTRING(atom v)
  jv = AbSqlData__clinit()
  AbSqlData__sv_MAXSTRING = v
  return v
  return 0
end function
-- jglobal AbSqlData__sv_MAXBLOB 0
function AbSqlData__sget_MAXBLOB()
  jv = AbSqlData__clinit()
  return AbSqlData__sv_MAXBLOB
  return 0
end function
function AbSqlData__sset_MAXBLOB(atom v)
  jv = AbSqlData__clinit()
  AbSqlData__sv_MAXBLOB = v
  return v
  return 0
end function
function AbSqlData__clinit()
  if (AbSqlData__sinit != 0) then return 0 end if
  AbSqlData__sinit = 1
  jv = Object__clinit()
  AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_str(jls_b14a7b8059d9c055)
  AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_str(jls_0bcef9c45bd8a48e)
  AbSqlData__sv_MAXNUM = 19
  AbSqlData__sv_MINSTRING = 1
  AbSqlData__sv_MAXSTRING = 255
  AbSqlData__sv_MAXBLOB = 32000
  return 0
  return 0
end function
function AbSqlData__initFields(atom this)
  return 0
  return 0
end function
function AbSqlData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbSqlData__initFields(this)
  return 0
  return 0
end function
function AbSqlData__new_0()
  atom this = 0
  jv = AbSqlData__clinit()
  this = jnew(jcid_AbSqlData, jsize_AbSqlData)
  jv = AbSqlData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0bcef9c45bd8a48e 37
-- jstr jls_b14a7b8059d9c055 95

