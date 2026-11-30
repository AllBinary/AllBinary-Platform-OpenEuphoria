-- jpackage org.allbinary.data.tables.transform.info
-- jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
-- jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
-- jglobal TransformInfoEntity__sinit 0
function TransformInfoEntity__clinit()
  if (TransformInfoEntity__sinit != 0) then return 0 end if
  TransformInfoEntity__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function TransformInfoEntity__initFields(atom this)
  jv = TransformInfoEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TransformInfoEntity__uset_tableName(this, jr_str(jls_104d05a1aedfb686))
  if (jexc != 0) then return 0 end if
  jv = TransformInfoEntity__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoEntity__init_3(atom this, atom p_transformInfoObjectConfigGeneratorFactoryInterface, atom p_transformInfoObjectConfigAndManipulatorFactoryInterface, atom p_transformInfoFactoryInterface)
  atom l_transformInfoObjectConfigGeneratorFactoryInterface = 0, l_transformInfoObjectConfigAndManipulatorFactoryInterface = 0, l_transformInfoFactoryInterface = 0
  l_transformInfoObjectConfigGeneratorFactoryInterface = p_transformInfoObjectConfigGeneratorFactoryInterface
  l_transformInfoObjectConfigAndManipulatorFactoryInterface = p_transformInfoObjectConfigAndManipulatorFactoryInterface
  l_transformInfoFactoryInterface = p_transformInfoFactoryInterface
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = TransformInfoEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, TransformInfoEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  jv = TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface(this, l_transformInfoObjectConfigGeneratorFactoryInterface)
  jv = TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface(this, l_transformInfoObjectConfigAndManipulatorFactoryInterface)
  jv = TransformInfoEntity__uset_transformInfoFactoryInterface(this, l_transformInfoFactoryInterface)
  return 0
  return 0
end function
function TransformInfoEntity__new_3(atom p_transformInfoObjectConfigGeneratorFactoryInterface, atom p_transformInfoObjectConfigAndManipulatorFactoryInterface, atom p_transformInfoFactoryInterface)
  atom this = 0
  jv = TransformInfoEntity__clinit()
  this = jnew(jcid_TransformInfoEntity, jsize_TransformInfoEntity)
  jv = TransformInfoEntity__init_3(this, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoEntity__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0, jt_0 = 0, l_e = 0
  l_values = p_values
  while 1 do
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOU(TransformInfoEntity__uget_logUtil(this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this)), this, TransformInfoEntity__uget_INSERT(this))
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
      jv = jm_put_4__hSOUU(TransformInfoEntity__uget_logUtil(this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this)), this, TransformInfoEntity__uget_INSERT(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoEntity__m_delete_1__pS(atom this, atom p_value)
  atom l_value = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  while 1 do
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), l_value)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformInfoEntity__uget_logUtil(this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this)), this, jgetf_delete(TransformInfoEntity__uget_commonStrings(this)))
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
      jv = jm_put_4__hSOSU(TransformInfoEntity__uget_logUtil(this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this)), this, jgetf_delete(TransformInfoEntity__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoEntity__m_get_3__pSOO(atom this, atom p_name, atom p_propertiesHashMap, atom p_pageContext)
  atom l_name = 0, l_propertiesHashMap = 0, l_pageContext = 0, l_transformInfoData = 0, l_keysAndValues = 0, l_hashMap = 0, l_anyType = 0, l_string = 0, l_objectData = 0
  l_name = p_name
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  l_transformInfoData = TransformInfoData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(l_transformInfoData), l_name)
  if (jexc != 0) then return 0 end if
  l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
  if (jexc != 0) then return 0 end if
  if ((l_hashMap != 0) != 0) then
    l_anyType = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))
    if (jexc != 0) then return 0 end if
    if ((l_anyType != 0) != 0) then
      l_string = l_anyType
      jv = jm_put_2__hSO(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)))
      if (jexc != 0) then return 0 end if
    end if
    l_objectData = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData))
    if (jexc != 0) then return 0 end if
    if ((l_objectData != 0) != 0) then
      l_string = l_objectData
      jv = jm_put_2__hSO(l_hashMap, jgetf_DATA(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)))
      if (jexc != 0) then return 0 end if
    end if
    return jm_getInstance_3__hOOO(TransformInfoEntity__uget_transformInfoFactoryInterface(this), l_hashMap, l_propertiesHashMap, l_pageContext)
  else
    return 0
  end if
  return 0
  return 0
end function
function TransformInfoEntity__m_getObjectConfigs_1__pS(atom this, atom p_storeName)
  atom l_storeName = 0, l_objectConfigVector = 0, l_objectConfigColumnVector = 0, l_size = 0, l_i = 0, jfirst_N76768 = 0, l_objectConfigString = 0
  l_storeName = p_storeName
  l_objectConfigVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_objectConfigColumnVector = jm_getColumnWhere_3__hSSS(this, jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_objectConfigColumnVector)
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N76768 = 1
  while 1 do
    if (not jfirst_N76768) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N76768 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_objectConfigString = jm_get_1__hI(l_objectConfigColumnVector, l_i)
    if (jexc != 0) then exit end if
    l_objectConfigString = jr_newString1(Encoder__s_decode_1__hS(l_objectConfigString))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(l_objectConfigVector, jm_getInstance_3__hOOU(TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface(this), TransformInfoEntity__uget_abeClientInformation(this), this, DomDocumentHelper__s_create_1__hS(l_objectConfigString)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_objectConfigVector
  return 0
  return 0
end function
function TransformInfoEntity__m_getNames_1__pS(atom this, atom p_storeName)
  atom l_storeName = 0, l_viewNameVector = 0, l_columnVector = 0, l_size = 0, l_i = 0, jfirst_N77317 = 0, l_viewNameString = 0
  l_storeName = p_storeName
  l_viewNameVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_columnVector = jm_getColumnWhere_3__hSSS(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_columnVector)
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N77317 = 1
  while 1 do
    if (not jfirst_N77317) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N77317 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_viewNameString = jm_get_1__hI(l_columnVector, l_i)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_viewNameVector, l_viewNameString)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_viewNameVector
  return 0
  return 0
end function
function TransformInfoEntity__m_createTableStatement_0(atom this)
  atom l_transformInfoData = 0, l_stringBuffer = 0
  l_transformInfoData = TransformInfoData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransformInfoEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, TransformInfoEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(TransformInfoEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_OBJECTFILENAME(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_OBJECT(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIG(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEFILENAME(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATE(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DATAFILENAME(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DATA(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(TransformInfoEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_END(TransformInfoEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function TransformInfoEntity__m_createTable_0(atom this)
  return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  return 0
  return 0
end function
function TransformInfoEntity__m_update_1__pO(atom this, atom p_updatedValues)
  atom l_updatedValues = 0
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(TransformInfoData__s_getInstance_0())), l_updatedValues)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoEntity__m_dropTable_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
-- jstr jls_104d05a1aedfb686 116,114,97,110,115,102,111,114,109,105,110,102,111

