-- jpackage org.allbinary.logic.communication.sql
-- jclass SqlStrings extends Object
-- jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
-- jglobal SqlStrings__sinit 0
-- jglobal SqlStrings__sv_instance 0
function SqlStrings__sget_instance()
  jv = SqlStrings__clinit()
  return SqlStrings__sv_instance
  return 0
end function
function SqlStrings__sset_instance(atom v)
  jv = SqlStrings__clinit()
  SqlStrings__sv_instance = v
  return v
  return 0
end function
function SqlStrings__clinit()
  if (SqlStrings__sinit != 0) then return 0 end if
  SqlStrings__sinit = 1
  jv = Object__clinit()
  SqlStrings__sv_instance = SqlStrings__new_0()
  return 0
  return 0
end function
function SqlStrings__initFields(atom this)
  jv = SqlStrings__uset_CREATE_DATABASE(this, jr_str(jls_8e0e88f434a2eace))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_DROP_TABLE(this, jr_str(jls_2cd515523915b9dc))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_CREATE_TABLE(this, jr_str(jls_f587077792fd994a))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_START(this, jr_str(jls_bbee82c7d7ba77f5))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_SELECT(this, jr_str(jls_0d1a6ba96c1226e9))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_FROM(this, jr_str(jls_4d4f8d963f7cfea4))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_SELECT_ALL(this, jr_str(jls_c374e48f9b2cf503))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_WHERE(this, jr_str(jls_8aab939c6af1c414))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_AND(this, jr_str(jls_5a25c6b4001b42f3))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_UPDATE(this, jr_str(jls_810a7fede5d0c72b))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_SET(this, jr_str(jls_e42ec0318ab32a4a))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_SELECT_ALL_FROM(this, jr_concat(SqlStrings__uget_SELECT_ALL(this), SqlStrings__uget_FROM(this)))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_DELETE(this, jr_str(jls_32f68a60cef40fae))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_LIKE_QUOTE(this, jr_str(jls_03e333610d2b3bb9))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_INSERT_INTO(this, jr_str(jls_7f9f0a1298fd30ab))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_VALUES(this, jr_str(jls_643c905b7f7a4f56))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_ORDER_BY(this, jr_str(jls_b7b6645242521e93))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_COUNT(this, jr_str(jls_046a130a37cea820))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_ASC(this, jr_str(jls_c6e421eaad140c1b))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_DESC(this, jr_str(jls_65a6d757dbb571cc))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_PRIMARY_KEY(this, jr_str(jls_7ed6a231b886969c))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_END(this, jr_str(jls_9afe002a02e3c342))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_EQUAL_QUOTE(this, jr_str(jls_97340aac23c4cce5))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_CLOSE_QUOTE(this, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_EQUAL_QUOTE_NO_SPACE(this, jr_str(jls_15b400f399c6b999))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_ESCAPE(this, jr_str(jls_28d397e87306b863))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_DOUBLE_ESCAPE(this, jr_str(jls_7f8137798425a7fe))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_MORE_THAN_QUOTE(this, jr_str(jls_6e1c9b0236735ea7))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_LESS_THAN_QUOTE(this, jr_str(jls_8f387092414a7691))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP(this, jr_str(jls_433beb9a090abf69))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_ID(this, jr_str(jls_b718adec73e04ce3))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_SQL_STATEMENT_LABEL(this, jr_str(jls_37275a2e9a87cd0c))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_COLUMN_VALUE(this, jr_str(jls_1bda6a8cd89f15ed))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_CREATE_RETURN(this, jr_str(jls_964676a5522d4dc1))
  if (jexc != 0) then return 0 end if
  jv = SqlStrings__uset_FIELD_VALUE(this, jr_str(jls_9626db02b41d788c))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SqlStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SqlStrings__initFields(this)
  return 0
end function
function SqlStrings__new_0()
  atom this = 0
  jv = SqlStrings__clinit()
  this = jnew(jcid_SqlStrings, jsize_SqlStrings)
  jv = SqlStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SqlStrings__s_getInstance_0()
  jv = SqlStrings__clinit()
  return SqlStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_03e333610d2b3bb9 32,76,73,75,69,32,34
-- jstr jls_046a130a37cea820 67,79,85,78,84,40
-- jstr jls_0d1a6ba96c1226e9 83,69,76,69,67,84,32
-- jstr jls_15b400f399c6b999 61,34
-- jstr jls_1bda6a8cd89f15ed 10,67,111,108,117,109,110,32,86,97,108,117,101,58,32
-- jstr jls_28d397e87306b863 92
-- jstr jls_2cd515523915b9dc 68,82,79,80,32,84,65,66,76,69,32
-- jstr jls_32f68a60cef40fae 68,69,76,69,84,69
-- jstr jls_37275a2e9a87cd0c 83,81,76,32,83,116,97,116,101,109,101,110,116,58,32
-- jstr jls_433beb9a090abf69 39,44,39
-- jstr jls_4d4f8d963f7cfea4 32,70,82,79,77,32
-- jstr jls_5a25c6b4001b42f3 32,65,78,68,32
-- jstr jls_643c905b7f7a4f56 32,86,65,76,85,69,83,32,40,39
-- jstr jls_65a6d757dbb571cc 68,69,83,67
-- jstr jls_6e1c9b0236735ea7 32,62,32,34
-- jstr jls_7ed6a231b886969c 80,82,73,77,65,82,89,32,75,69,89,40
-- jstr jls_7f8137798425a7fe 92,92
-- jstr jls_7f9f0a1298fd30ab 73,78,83,69,82,84,32,73,78,84,79,32
-- jstr jls_810a7fede5d0c72b 85,80,68,65,84,69,32
-- jstr jls_8aab939c6af1c414 32,87,72,69,82,69,32
-- jstr jls_8e0e88f434a2eace 67,82,69,65,84,69,32,68,65,84,65,66,65,83,69,32
-- jstr jls_8f387092414a7691 32,60,32,34
-- jstr jls_9626db02b41d788c 10,70,105,101,108,100,32,86,97,108,117,101,58,32
-- jstr jls_964676a5522d4dc1 32,67,114,101,97,116,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121
-- jstr jls_97340aac23c4cce5 32,61,32,34
-- jstr jls_9afe002a02e3c342 41,32,41
-- jstr jls_b718adec73e04ce3 73,68
-- jstr jls_b7b6645242521e93 79,82,68,69,82,32,66,89
-- jstr jls_bbee82c7d7ba77f5 32,40
-- jstr jls_c374e48f9b2cf503 83,69,76,69,67,84,32,42
-- jstr jls_c6e421eaad140c1b 65,83,67
-- jstr jls_e42ec0318ab32a4a 32,83,69,84,32
-- jstr jls_f587077792fd994a 67,82,69,65,84,69,32,84,65,66,76,69,32

