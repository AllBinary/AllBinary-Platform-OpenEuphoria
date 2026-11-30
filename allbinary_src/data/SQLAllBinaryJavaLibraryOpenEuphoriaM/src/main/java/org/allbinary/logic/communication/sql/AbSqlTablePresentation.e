-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlTablePresentation extends AbSqlBasic
-- jglobal AbSqlTablePresentation__sinit 0
function AbSqlTablePresentation__clinit()
  if (AbSqlTablePresentation__sinit != 0) then return 0 end if
  AbSqlTablePresentation__sinit = 1
  jv = AbSqlBasic__clinit()
  return 0
  return 0
end function
function AbSqlTablePresentation__initFields(atom this)
  return 0
  return 0
end function
function AbSqlTablePresentation__init_1(atom this, atom p_databaseConnectionInfoInterface)
  atom l_databaseConnectionInfoInterface = 0
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = AbSqlTablePresentation__initFields(this)
  return 0
  return 0
end function
function AbSqlTablePresentation__new_1(atom p_databaseConnectionInfoInterface)
  atom this = 0
  jv = AbSqlTablePresentation__clinit()
  this = jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation)
  jv = AbSqlTablePresentation__init_1(this, p_databaseConnectionInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

