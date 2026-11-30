-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlTableUtil extends Object
-- jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
-- jglobal AbSqlTableUtil__sinit 0
-- jglobal AbSqlTableUtil__sv_instance 0
function AbSqlTableUtil__sget_instance()
  jv = AbSqlTableUtil__clinit()
  return AbSqlTableUtil__sv_instance
  return 0
end function
function AbSqlTableUtil__sset_instance(atom v)
  jv = AbSqlTableUtil__clinit()
  AbSqlTableUtil__sv_instance = v
  return v
  return 0
end function
function AbSqlTableUtil__clinit()
  if (AbSqlTableUtil__sinit != 0) then return 0 end if
  AbSqlTableUtil__sinit = 1
  jv = Object__clinit()
  AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0()
  return 0
  return 0
end function
function AbSqlTableUtil__initFields(atom this)
  jv = AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str(jls_852d4379b1cf6a37))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlTableUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AbSqlTableUtil__initFields(this)
  return 0
end function
function AbSqlTableUtil__new_0()
  atom this = 0
  jv = AbSqlTableUtil__clinit()
  this = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
  jv = AbSqlTableUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbSqlTableUtil__s_getInstance_0()
  jv = AbSqlTableUtil__clinit()
  return AbSqlTableUtil__sget_instance()
  return 0
  return 0
end function
function AbSqlTableUtil__m_backupTable_1__pO(atom this, atom p_abSqlTable)
  atom l_abSqlTable = 0, l_tableName = 0
  l_abSqlTable = p_abSqlTable
  l_tableName = jm_getTableName_0(l_abSqlTable)
  if (jexc != 0) then return 0 end if
  return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(jls_4cb6f4c108a65e12))
  return 0
  return 0
end function
function AbSqlTableUtil__m_restoreTable_2__pOO(atom this, atom p_abSqlTable, atom p_portion)
  atom l_abSqlTable = 0, l_portion = 0, l_tableName = 0, l_stringBuffer = 0
  l_abSqlTable = p_abSqlTable
  l_portion = p_portion
  l_tableName = jm_getTableName_0(l_abSqlTable)
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_tableName)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fbf209b1d3758066))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_4cb6f4c108a65e12 32,66,97,99,107,117,112,32,70,97,105,108,101,100
-- jstr jls_852d4379b1cf6a37 84,97,98,108,101,58,32
-- jstr jls_fbf209b1d3758066 32,82,101,115,116,111,114,97,116,105,111,110,32,70,97,105,108,101,100

