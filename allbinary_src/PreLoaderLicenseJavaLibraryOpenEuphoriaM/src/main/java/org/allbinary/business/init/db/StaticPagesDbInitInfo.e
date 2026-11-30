-- jpackage org.allbinary.business.init.db
-- jclass StaticPagesDbInitInfo extends DbInitInfo
-- jglobal StaticPagesDbInitInfo__sinit 0
-- jglobal StaticPagesDbInitInfo__sv_INITFILE 0
function StaticPagesDbInitInfo__sget_INITFILE()
  jv = StaticPagesDbInitInfo__clinit()
  return StaticPagesDbInitInfo__sv_INITFILE
  return 0
end function
function StaticPagesDbInitInfo__sset_INITFILE(atom v)
  jv = StaticPagesDbInitInfo__clinit()
  StaticPagesDbInitInfo__sv_INITFILE = v
  return v
  return 0
end function
function StaticPagesDbInitInfo__clinit()
  if (StaticPagesDbInitInfo__sinit != 0) then return 0 end if
  StaticPagesDbInitInfo__sinit = 1
  jv = DbInitInfo__clinit()
  StaticPagesDbInitInfo__sv_INITFILE = jr_str(jls_0cfbae053e055aa4)
  return 0
  return 0
end function
function StaticPagesDbInitInfo__initFields(atom this)
  return 0
  return 0
end function
function StaticPagesDbInitInfo__init_0(atom this)
  jv = DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), 1)
  if (jexc != 0) then return 0 end if
  jv = StaticPagesDbInitInfo__initFields(this)
  return 0
  return 0
end function
function StaticPagesDbInitInfo__new_0()
  atom this = 0
  jv = StaticPagesDbInitInfo__clinit()
  this = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
  jv = StaticPagesDbInitInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StaticPagesDbInitInfo__init_1(atom this, atom p_read)
  atom l_read = 0
  l_read = p_read
  jv = DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), l_read)
  if (jexc != 0) then return 0 end if
  jv = StaticPagesDbInitInfo__initFields(this)
  return 0
  return 0
end function
function StaticPagesDbInitInfo__new_1(atom p_read)
  atom this = 0
  jv = StaticPagesDbInitInfo__clinit()
  this = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
  jv = StaticPagesDbInitInfo__init_1(this, p_read)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0cfbae053e055aa4 115,116,97,116,105,99,112,97,103,101,115,98,105,110,105,116,100,97,116,97,46,100,97,116

