-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
-- jclass SpecialItemsEntity extends AbSqlBean implements SpecialItemsEntityInterface
-- jfield SpecialItemsEntity logUtil basicItemData tableName
-- jglobal SpecialItemsEntity__sinit 0
function SpecialItemsEntity__clinit()
  if (SpecialItemsEntity__sinit != 0) then return 0 end if
  SpecialItemsEntity__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function SpecialItemsEntity__initFields(atom this)
  jv = SpecialItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SpecialItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SpecialItemsEntity__uset_tableName(this, jr_str(jls_9dbdd6657cc5275d))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpecialItemsEntity__init_0(atom this)
  jv = AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = SpecialItemsEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, SpecialItemsEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpecialItemsEntity__new_0()
  atom this = 0
  jv = SpecialItemsEntity__clinit()
  this = jnew(jcid_SpecialItemsEntity, jsize_SpecialItemsEntity)
  jv = SpecialItemsEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialItemsEntity__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0, jt_0 = 0, l_e = 0
  l_values = p_values
  while 1 do
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOU(SpecialItemsEntity__uget_logUtil(this), jgetf_SUCCESS(SpecialItemsEntity__uget_commonStrings(this)), this, SpecialItemsEntity__uget_INSERT(this))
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
      jv = jm_put_4__hSOUU(SpecialItemsEntity__uget_logUtil(this), jgetf_FAILURE(SpecialItemsEntity__uget_commonStrings(this)), this, SpecialItemsEntity__uget_INSERT(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpecialItemsEntity__m_delete_1__pS(atom this, atom p_value)
  atom l_value = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  while 1 do
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(SpecialItemsEntity__uget_basicItemData(this)), l_value)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(SpecialItemsEntity__uget_logUtil(this), jgetf_SUCCESS(SpecialItemsEntity__uget_commonStrings(this)), this, jgetf_delete(SpecialItemsEntity__uget_commonStrings(this)))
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
      jv = jm_put_4__hSOSU(SpecialItemsEntity__uget_logUtil(this), jgetf_FAILURE(SpecialItemsEntity__uget_commonStrings(this)), this, jgetf_delete(SpecialItemsEntity__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpecialItemsEntity__m_createTableStatement_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(SpecialItemsEntity__uget_sqlStrings(this))), SpecialItemsEntity__uget_tableName(this)), jgetf_START(SpecialItemsEntity__uget_sqlStrings(this))), jgetf_ID(SpecialItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), jgetf_NUMBER(SpecialItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), SpecialItemData__sget_START_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), SpecialItemData__sget_END_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRICE(SpecialItemsEntity__uget_basicItemData(this))), jr_str(jls_09428069a230b7fe)), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(SpecialItemsEntity__uget_sqlStrings(this))), jgetf_ID(SpecialItemsEntity__uget_basicItemData(this))), jgetf_END(SpecialItemsEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function SpecialItemsEntity__m_createTable_0(atom this)
  return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  return 0
  return 0
end function
function SpecialItemsEntity__m_update_1__pO(atom this, atom p_updatedValues)
  atom l_updatedValues = 0
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(SpecialItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(SpecialItemsEntity__uget_basicItemData(this))), l_updatedValues)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpecialItemsEntity__m_dropTable_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
-- jstr jls_09428069a230b7fe 32,68,69,67,73,77,65,76,32,40,49,49,44,50,41,32,78,79,84,32,78,85,76,76,44
-- jstr jls_9dbdd6657cc5275d 115,112,101,99,105,97,108,105,116,101,109,115

