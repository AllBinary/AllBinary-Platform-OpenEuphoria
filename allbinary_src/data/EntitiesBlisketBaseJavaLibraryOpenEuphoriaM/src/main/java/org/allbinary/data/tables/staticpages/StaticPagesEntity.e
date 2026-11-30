-- jpackage org.allbinary.data.tables.staticpages
-- jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
-- jfield StaticPagesEntity logUtil basicItemData TABLENAME
-- jglobal StaticPagesEntity__sinit 0
function StaticPagesEntity__clinit()
  if (StaticPagesEntity__sinit != 0) then return 0 end if
  StaticPagesEntity__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function StaticPagesEntity__initFields(atom this)
  jv = StaticPagesEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StaticPagesEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StaticPagesEntity__uset_TABLENAME(this, jr_str(jls_740bba2a4868ea27))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPagesEntity__init_0(atom this)
  jv = AbSqlBean__init_1(this, StaticPagesDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = StaticPagesEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, StaticPagesEntity__uget_TABLENAME(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPagesEntity__new_0()
  atom this = 0
  jv = StaticPagesEntity__clinit()
  this = jnew(jcid_StaticPagesEntity, jsize_StaticPagesEntity)
  jv = StaticPagesEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StaticPagesEntity__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0, jt_0 = 0, l_e = 0
  l_values = p_values
  while 1 do
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOU(StaticPagesEntity__uget_logUtil(this), jgetf_SUCCESS(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOUU(StaticPagesEntity__uget_logUtil(this), jgetf_FAILURE(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPagesEntity__m_getFile_2__pSS(atom this, atom p_store, atom p_keywords)
  atom l_store = 0, l_keywords = 0, l_whereHashMap = 0, l_file = 0
  l_store = p_store
  l_keywords = p_keywords
  l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_store)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_whereHashMap, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords)
  if (jexc != 0) then return 0 end if
  l_file = AbSqlBean__m_getField_2__hOS(this, l_whereHashMap, SearchData__sget_PAGE())
  if (jexc != 0) then return 0 end if
  return l_file
  return 0
  return 0
end function
function StaticPagesEntity__m_delete_1__pS(atom this, atom p_keywords)
  atom l_keywords = 0
  l_keywords = p_keywords
  jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPagesEntity__m_dropTable_0(atom this)
  atom l_returnStr = 0
  l_returnStr = AbSqlBean__m_dropTable_0(this)
  if (jexc != 0) then return 0 end if
  return l_returnStr
  return 0
  return 0
end function
function StaticPagesEntity__m_update_1__pO(atom this, atom p_updatedValues)
  atom l_updatedValues = 0
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), l_updatedValues)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPagesEntity__m_createTableStatement_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StaticPagesEntity__uget_sqlStrings(this))), StaticPagesEntity__uget_TABLENAME(this)), jgetf_START(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), SearchData__sget_PAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_END(StaticPagesEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function StaticPagesEntity__m_createTable_0(atom this)
  return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  return 0
  return 0
end function
-- jstr jls_740bba2a4868ea27 115,116,97,116,105,99,112,97,103,101,115

