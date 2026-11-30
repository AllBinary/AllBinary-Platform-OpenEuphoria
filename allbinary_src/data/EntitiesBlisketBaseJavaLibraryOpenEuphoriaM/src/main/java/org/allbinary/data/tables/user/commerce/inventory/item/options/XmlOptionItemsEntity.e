-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
-- jclass XmlOptionItemsEntity extends AbSqlBean implements XmlOptionItemsEntityInterface
-- jfield XmlOptionItemsEntity logUtil basicItemData tableName
-- jglobal XmlOptionItemsEntity__sinit 0
function XmlOptionItemsEntity__clinit()
  if (XmlOptionItemsEntity__sinit != 0) then return 0 end if
  XmlOptionItemsEntity__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function XmlOptionItemsEntity__initFields(atom this)
  jv = XmlOptionItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = XmlOptionItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = XmlOptionItemsEntity__uset_tableName(this, jr_str(jls_0a54aaafb01fb4d8))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlOptionItemsEntity__init_0(atom this)
  jv = AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = XmlOptionItemsEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, XmlOptionItemsEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlOptionItemsEntity__new_0()
  atom this = 0
  jv = XmlOptionItemsEntity__clinit()
  this = jnew(jcid_XmlOptionItemsEntity, jsize_XmlOptionItemsEntity)
  jv = XmlOptionItemsEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function XmlOptionItemsEntity__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0, jt_0 = 0, l_e = 0
  l_values = p_values
  while 1 do
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOU(XmlOptionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(XmlOptionItemsEntity__uget_commonStrings(this)), this, XmlOptionItemsEntity__uget_INSERT(this))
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
      jv = jm_put_4__hSOUU(XmlOptionItemsEntity__uget_logUtil(this), jgetf_FAILURE(XmlOptionItemsEntity__uget_commonStrings(this)), this, XmlOptionItemsEntity__uget_INSERT(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlOptionItemsEntity__m_delete_1__pS(atom this, atom p_value)
  atom l_value = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  while 1 do
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this)), l_value)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(XmlOptionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(XmlOptionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(XmlOptionItemsEntity__uget_commonStrings(this)))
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
      jv = jm_put_4__hSOSU(XmlOptionItemsEntity__uget_logUtil(this), jgetf_FAILURE(XmlOptionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(XmlOptionItemsEntity__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlOptionItemsEntity__m_createTableStatement_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(XmlOptionItemsEntity__uget_sqlStrings(this))), XmlOptionItemsEntity__uget_tableName(this)), jgetf_START(XmlOptionItemsEntity__uget_sqlStrings(this))), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, XmlOptionItemData__sget_XML_FILE_STATUS()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this))), XmlOptionItemData__sget_OPTION_XML_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(XmlOptionItemsEntity__uget_sqlStrings(this))), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this))), jgetf_END(XmlOptionItemsEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function XmlOptionItemsEntity__m_createTable_0(atom this)
  return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  return 0
  return 0
end function
function XmlOptionItemsEntity__m_update_1__pO(atom this, atom p_updatedValues)
  atom l_updatedValues = 0
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this))), l_updatedValues)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlOptionItemsEntity__m_dropTable_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
-- jstr jls_0a54aaafb01fb4d8 120,109,108,111,112,116,105,111,110,105,116,101,109,115

