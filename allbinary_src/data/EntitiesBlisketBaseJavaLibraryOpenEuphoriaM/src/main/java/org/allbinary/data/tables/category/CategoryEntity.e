-- jpackage org.allbinary.data.tables.category
-- jclass CategoryEntity extends AbSqlBean implements CategoryEntityInterface
-- jfield CategoryEntity logUtil tableName
-- jglobal CategoryEntity__sinit 0
function CategoryEntity__clinit()
  if (CategoryEntity__sinit != 0) then return 0 end if
  CategoryEntity__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function CategoryEntity__initFields(atom this)
  jv = CategoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CategoryEntity__uset_tableName(this, jr_str(jls_b0b5ccb4a195a07f))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryEntity__init_1(atom this, atom p_categoryFactoryInterface)
  atom l_categoryFactoryInterface = 0
  l_categoryFactoryInterface = p_categoryFactoryInterface
  jv = AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = CategoryEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, CategoryEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryEntity__new_1(atom p_categoryFactoryInterface)
  atom this = 0
  jv = CategoryEntity__clinit()
  this = jnew(jcid_CategoryEntity, jsize_CategoryEntity)
  jv = CategoryEntity__init_1(this, p_categoryFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryEntity__init_0(atom this)
  jv = AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = CategoryEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, CategoryEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryEntity__new_0()
  atom this = 0
  jv = CategoryEntity__clinit()
  this = jnew(jcid_CategoryEntity, jsize_CategoryEntity)
  jv = CategoryEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryEntity__m_insert_1__pO(atom this, atom p_category)
  atom l_category = 0, l_categoryVector = 0, l_values = 0, jt_0 = 0, l_e = 0
  l_category = p_category
  while 1 do
    l_categoryVector = jm_toVector_0(l_category)
    if (jexc != 0) then exit end if
    l_values = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(l_values, jm_get_1__hI(l_categoryVector, 0))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(l_values, jm_get_1__hI(l_categoryVector, 1))
    if (jexc != 0) then exit end if
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOU(CategoryEntity__uget_logUtil(this), jgetf_SUCCESS(CategoryEntity__uget_commonStrings(this)), this, CategoryEntity__uget_INSERT(this))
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
      jv = jm_put_4__hSOUU(CategoryEntity__uget_logUtil(this), jgetf_FAILURE(CategoryEntity__uget_commonStrings(this)), this, CategoryEntity__uget_INSERT(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryEntity__m_delete_1__pS(atom this, atom p_value)
  atom l_value = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  while 1 do
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(CategoryData__s_getInstance_0()), l_value)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CategoryEntity__uget_logUtil(this), jgetf_SUCCESS(CategoryEntity__uget_commonStrings(this)), this, jgetf_delete(CategoryEntity__uget_commonStrings(this)))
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
      jv = jm_put_4__hSOSU(CategoryEntity__uget_logUtil(this), jgetf_FAILURE(CategoryEntity__uget_commonStrings(this)), this, jgetf_delete(CategoryEntity__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryEntity__m_createTableStatement_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(CategoryEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, CategoryEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(CategoryEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NAME(CategoryData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(CategoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_LEVEL(CategoryData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CategoryEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(CategoryEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NAME(CategoryData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_END(CategoryEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function CategoryEntity__m_createTable_0(atom this)
  return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  return 0
  return 0
end function
function CategoryEntity__m_update_1__pO(atom this, atom p_updatedValues)
  atom l_updatedValues = 0
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_NAME(CategoryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(CategoryData__s_getInstance_0())), l_updatedValues)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryEntity__m_dropTable_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
function CategoryEntity__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0
  l_values = p_values
  jv = AbSqlBean__m_insert_1__hO(this, l_values)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_b0b5ccb4a195a07f 99,97,116,101,103,111,114,105,101,115

