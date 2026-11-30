-- jpackage org.allbinary.business.init.db
-- jclass HistoryDbInitInfo extends DbInitInfo
-- jglobal HistoryDbInitInfo__sinit 0
-- jglobal HistoryDbInitInfo__sv_INITFILE 0
function HistoryDbInitInfo__sget_INITFILE()
  jv = HistoryDbInitInfo__clinit()
  return HistoryDbInitInfo__sv_INITFILE
  return 0
end function
function HistoryDbInitInfo__sset_INITFILE(atom v)
  jv = HistoryDbInitInfo__clinit()
  HistoryDbInitInfo__sv_INITFILE = v
  return v
  return 0
end function
function HistoryDbInitInfo__clinit()
  if (HistoryDbInitInfo__sinit != 0) then return 0 end if
  HistoryDbInitInfo__sinit = 1
  jv = DbInitInfo__clinit()
  HistoryDbInitInfo__sv_INITFILE = jr_str(jls_df10833cf68310dc)
  return 0
  return 0
end function
function HistoryDbInitInfo__initFields(atom this)
  return 0
  return 0
end function
function HistoryDbInitInfo__init_0(atom this)
  jv = DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), 1)
  if (jexc != 0) then return 0 end if
  jv = HistoryDbInitInfo__initFields(this)
  return 0
  return 0
end function
function HistoryDbInitInfo__new_0()
  atom this = 0
  jv = HistoryDbInitInfo__clinit()
  this = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
  jv = HistoryDbInitInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HistoryDbInitInfo__init_1(atom this, atom p_read)
  atom l_read = 0
  l_read = p_read
  jv = DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), l_read)
  if (jexc != 0) then return 0 end if
  jv = HistoryDbInitInfo__initFields(this)
  return 0
  return 0
end function
function HistoryDbInitInfo__new_1(atom p_read)
  atom this = 0
  jv = HistoryDbInitInfo__clinit()
  this = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
  jv = HistoryDbInitInfo__init_1(this, p_read)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_df10833cf68310dc 104,105,115,116,111,114,121,100,98,105,110,105,116,100,97,116,97,46,100,97,116

