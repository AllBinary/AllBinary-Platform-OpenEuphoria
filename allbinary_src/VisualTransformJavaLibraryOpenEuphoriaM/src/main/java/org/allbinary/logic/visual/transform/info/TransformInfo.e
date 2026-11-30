-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfo extends Object implements TransformInfoInterface
-- jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
-- jglobal TransformInfo__sinit 0
function TransformInfo__clinit()
  if (TransformInfo__sinit != 0) then return 0 end if
  TransformInfo__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TransformInfo__initFields(atom this)
  jv = TransformInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TransformInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TransformInfo__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TransformInfo__uset_isChild(this, 0)
  if (jexc != 0) then return 0 end if
  jv = TransformInfo__uset_data(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfo__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfo__initFields(this)
  return 0
  return 0
end function
function TransformInfo__new_0()
  atom this = 0
  jv = TransformInfo__clinit()
  this = jnew(jcid_TransformInfo, jsize_TransformInfo)
  jv = TransformInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfo__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfo__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfo__new_1(atom p_name)
  atom this = 0
  jv = TransformInfo__clinit()
  this = jnew(jcid_TransformInfo, jsize_TransformInfo)
  jv = TransformInfo__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfo__init_5(atom this, atom p_name, atom p_objectFileName, atom p_objectConfigFileName, atom p_templateFileName, atom p_dataFileName)
  atom l_name = 0, l_objectFileName = 0, l_objectConfigFileName = 0, l_templateFileName = 0, l_dataFileName = 0
  l_name = p_name
  l_objectFileName = p_objectFileName
  l_objectConfigFileName = p_objectConfigFileName
  l_templateFileName = p_templateFileName
  l_dataFileName = p_dataFileName
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfo__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_setObjectFile_1__hS(this, l_objectFileName)
  if (jexc != 0) then return 0 end if
  jv = jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName)
  if (jexc != 0) then return 0 end if
  jv = jm_setTemplateFile_1__hS(this, l_templateFileName)
  if (jexc != 0) then return 0 end if
  jv = jm_setDataFile_1__hS(this, l_dataFileName)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfo__new_5(atom p_name, atom p_objectFileName, atom p_objectConfigFileName, atom p_templateFileName, atom p_dataFileName)
  atom this = 0
  jv = TransformInfo__clinit()
  this = jnew(jcid_TransformInfo, jsize_TransformInfo)
  jv = TransformInfo__init_5(this, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfo__m_override_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0, l_transformInfoData = 0, l_stringValidationUtil = 0, l_aName = 0, l_stringBuffer = 0, l_aStoreName = 0, l_aObjectFileName = 0, l_fileAbPath = 0, l_aObject = 0, l_fileDataString = 0, l_objectConfigFileName = 0, l_type = 0, l_aTemplateFileName = 0, l_aTemplate = 0, l_aDataFileName = 0, l_aData = 0
  l_hashMap = p_hashMap
  l_transformInfoData = TransformInfoData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_aName = jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_aName) != 0) = 0) != 0) then
    jv = TransformInfo__uset_name(this, l_aName)
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8cb6262e21a8883f))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_dfcad9e36cfc6bbb))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_dab1d27ea51b2a16))
    if (jexc != 0) then return 0 end if
  end if
  l_aStoreName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_aStoreName) != 0) = 0) != 0) then
    jv = TransformInfo__uset_storeName(this, l_aStoreName)
  end if
  l_aObjectFileName = jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_aObjectFileName) != 0) = 0) != 0) then
    jv = TransformInfo__uset_objectFileName(this, l_aObjectFileName)
  end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_fileAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_aObject = jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_aObject) != 0) = 0) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_25e22eae857141b8), jm_getName_0(this)), this, jr_str(jls_dab1d27ea51b2a16))
      if (jexc != 0) then return 0 end if
    end if
    l_fileDataString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aObject))
    if (jexc != 0) then return 0 end if
    if ((l_fileDataString != 0) != 0) then
      jv = TransformInfo__uset_anyType(this, l_fileDataString)
    end if
  end if
  if (((jm_isEmpty_1__hO(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))) != 0) = 0) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_92e96bab4b00596d), jm_getName_0(this)), this, jr_str(jls_dab1d27ea51b2a16))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_setObjectConfig_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)))
    if (jexc != 0) then return 0 end if
  end if
  l_objectConfigFileName = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_objectConfigFileName) != 0) = 0) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_c5fc3be8bd9f3b62), jm_getName_0(this)), this, jr_str(jls_dab1d27ea51b2a16))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName)
    if (jexc != 0) then return 0 end if
  end if
  l_type = jm_get_1__hS(l_hashMap, jgetf_NAME(OutputTypeData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_type) != 0) = 0) != 0) then
    if ((jm_getObjectConfigInterface_0(this) = 0) != 0) then
      jv = jm_setObjectConfigInterface_1__hO(this, TransformInfoObjectConfig__new_1(this))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0(this), l_type)
    if (jexc != 0) then return 0 end if
  end if
  l_aTemplateFileName = jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplateFileName) != 0) = 0) != 0) then
    jv = TransformInfo__uset_templateFileName(this, l_aTemplateFileName)
  end if
  l_aTemplate = jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplate) != 0) = 0) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_7ab673bb4feb2017), jm_getName_0(this)), this, jr_str(jls_dab1d27ea51b2a16))
      if (jexc != 0) then return 0 end if
    end if
    l_fileDataString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aTemplate))
    if (jexc != 0) then return 0 end if
    if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString) != 0) = 0) != 0) then
      jv = TransformInfo__uset_template(this, l_fileDataString)
    end if
  end if
  l_aDataFileName = jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_aDataFileName) != 0) = 0) != 0) then
    jv = TransformInfo__uset_dataFileName(this, l_aDataFileName)
  end if
  l_aData = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_aData) != 0) = 0) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_4e3fe5e167859e36), jm_getName_0(this)), this, jr_str(jls_dab1d27ea51b2a16))
      if (jexc != 0) then return 0 end if
    end if
    l_fileDataString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aData))
    if (jexc != 0) then return 0 end if
    if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString) != 0) = 0) != 0) then
      jv = TransformInfo__uset_data(this, l_fileDataString)
    end if
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ade219425cdcce27))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_aName)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a9c44d3f9fb92f60))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_aObject)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7803c6a95f7c675d))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getObjectConfigFilePath_0(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_69ab3e3b10ba61a5))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_aTemplate)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4a5cef83f04fb954))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_aData)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fdfeaabec3af5bfc))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_aStoreName)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f4dcfe7f6674cd3c))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectFile_0(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_22451e96619cbc9f))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_9b4e0fe1ee5c1bbb))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hOOS(TransformInfo__uget_logUtil(this), jm_log_0(this), this, jr_str(jls_e3b3f56615d1e5f2))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function TransformInfo__m_log_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ade219425cdcce27))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b4d4aaea913c4c79))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, TransformInfo__uget_objectFileName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_de7df153e2a6e3f8))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectConfigFile_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bdd58a06b6464397))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, TransformInfo__uget_templateFileName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_30d21807fde78d03))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, TransformInfo__uget_dataFileName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fdfeaabec3af5bfc))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectFile_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_22451e96619cbc9f))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9b4e0fe1ee5c1bbb))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function TransformInfo__m_setName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfo__uset_name(this, l_value)
  return 0
  return 0
end function
function TransformInfo__m_setStoreName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfo__uset_storeName(this, l_value)
  return 0
  return 0
end function
function TransformInfo__m_getStoreName_0(atom this)
  return TransformInfo__uget_storeName(this)
  return 0
  return 0
end function
function TransformInfo__m_setObject_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = TransformInfo__uset_anyType(this, l_anyType)
  return 0
  return 0
end function
function TransformInfo__m_setObjectFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfo__uset_objectFileName(this, l_value)
  return 0
  return 0
end function
function TransformInfo__m_setTemplate_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfo__uset_template(this, l_value)
  return 0
  return 0
end function
function TransformInfo__m_setTemplateFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfo__uset_templateFileName(this, l_value)
  return 0
  return 0
end function
function TransformInfo__m_setObjectConfigFileName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfo__uset_objectConfigFileName(this, l_value)
  return 0
  return 0
end function
function TransformInfo__m_setObjectConfigFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfo__uset_objectConfigFileName(this, l_value)
  jv = jm_setObjectConfigInterface_1__hU(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, jm_getObjectConfigFilePath_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfo__m_setObjectConfig_1__pS(atom this, atom p_value)
  atom l_value = 0, l_document = 0
  l_value = p_value
  l_document = DomDocumentHelper__s_create_1__hS(l_value)
  if (jexc != 0) then return 0 end if
  jv = jm_setObjectConfigInterface_1__hU(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, l_document))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfo__m_setDataFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfo__uset_dataFileName(this, l_value)
  return 0
  return 0
end function
function TransformInfo__m_setData_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfo__uset_data(this, l_value)
  return 0
  return 0
end function
function TransformInfo__m_getName_0(atom this)
  return TransformInfo__uget_name(this)
  return 0
  return 0
end function
function TransformInfo__m_getObject_0(atom this)
  return TransformInfo__uget_anyType(this)
  return 0
  return 0
end function
function TransformInfo__m_getObjectFile_0(atom this)
  return TransformInfo__uget_objectFileName(this)
  return 0
  return 0
end function
function TransformInfo__m_getTemplate_0(atom this)
  return TransformInfo__uget_template(this)
  return 0
  return 0
end function
function TransformInfo__m_getTemplateFile_0(atom this)
  return TransformInfo__uget_templateFileName(this)
  return 0
  return 0
end function
function TransformInfo__m_getTemplateFilePath_0(atom this)
  return AbFilePath__new_1(jm_getTemplateFile_0(this))
  return 0
  return 0
end function
function TransformInfo__m_getObjectConfigFilePath_0(atom this)
  return AbFilePath__new_1(jm_getObjectConfigFile_0(this))
  return 0
  return 0
end function
function TransformInfo__m_getDataFilePath_0(atom this)
  return AbFilePath__new_1(jm_getDataFile_0(this))
  return 0
  return 0
end function
function TransformInfo__m_getObjectConfigFile_0(atom this)
  return TransformInfo__uget_objectConfigFileName(this)
  return 0
  return 0
end function
function TransformInfo__m_getData_0(atom this)
  atom l_stringValidationUtil = 0, l_dataFileString = 0, l_fileData = 0, jt_0 = 0, l_e = 0, l_stringBuffer = 0, jt_1 = 0
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_dataFileString = jm_getDataFile_0(this)
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_dataFileString) != 0) = 0) != 0) then
    while 1 do
      l_fileData = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(this))
      if (jexc != 0) then exit end if
      if (((jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this)) != 0) = 0) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_664a6ddb95f9bb72), jr_strOf(jm_getDataFilePath_0(this))), this, jr_str(jls_d1f9cbce4edc427c))
          if (jexc != 0) then exit end if
        end if
      end if
      jv = TransformInfo__uset_data(this, l_fileData)
      exit
    end while
    jt_0 = (jexc != 0)
    if jt_0 then
      jt_0 = jr_catch(jcid_Exception)
    end if
    if jt_0 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_1db5ba9bcda215d1), jr_strOf(jm_getDataFile_0(this))), this, jr_str(jls_d1f9cbce4edc427c), l_e)
        if (jexc != 0) then return 0 end if
      end if
    end if
    if (jexc != 0) then return 0 end if
  end if
  while 1 do
    if (((jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this)) != 0) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_2c0371b7c4dfa672), XmlDocumentHelper__s_toString_1__hU(DomDocumentHelper__s_create_1__hS(TransformInfo__uget_data(this)))), this, jr_str(jls_d1f9cbce4edc427c))
        if (jexc != 0) then exit end if
      end if
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ade219425cdcce27))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_eeec994624e3f7fd))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_dataFileString)
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7eb59e40db5a0c99))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(jm_getDataFilePath_0(this)))
        if (jexc != 0) then exit end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d1f9cbce4edc427c))
          if (jexc != 0) then exit end if
        end if
      end if
    end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_a2d77b678eb678d5), TransformInfo__uget_data(this)), this, jr_str(jls_d1f9cbce4edc427c), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return TransformInfo__uget_data(this)
  return 0
  return 0
end function
function TransformInfo__m_getDataDocument_0(atom this)
  atom l_localData = 0, l_stringValidationUtil = 0, l_document = 0
  l_localData = jm_getData_0(this)
  if (jexc != 0) then return 0 end if
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_localData) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_str(jls_f7783a7c8d96f249), this, jr_str(jls_8cdc8be6215159b2))
      if (jexc != 0) then return 0 end if
    end if
    return DomDocumentHelper__s_create_0()
  else
    l_document = DomDocumentHelper__s_create_1__hS(l_localData)
    if (jexc != 0) then return 0 end if
    return l_document
  end if
  return 0
  return 0
end function
function TransformInfo__m_getDataFile_0(atom this)
  return TransformInfo__uget_dataFileName(this)
  return 0
  return 0
end function
function TransformInfo__m_toHashMap_0(atom this)
  atom l_transformInfoData = 0, l_hashMap = 0, l_calendar = 0, l_time = 0
  l_transformInfoData = TransformInfoData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_NAME(l_transformInfoData), TransformInfo__uget_name(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfo__uget_storeName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData), TransformInfo__uget_objectFileName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(l_hashMap, jgetf_OBJECT(l_transformInfoData), TransformInfo__uget_anyType(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), jm_getObjectConfigFile_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData), TransformInfo__uget_templateFileName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData), TransformInfo__uget_template(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData), TransformInfo__uget_dataFileName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_DATA(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this))))
  if (jexc != 0) then return 0 end if
  l_calendar = Calendar__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function TransformInfo__m_toVector_0(atom this)
  atom l_vector = 0, l_calendar = 0, l_time = 0
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, TransformInfo__uget_name(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, TransformInfo__uget_storeName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, TransformInfo__uget_objectFileName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_vector, TransformInfo__uget_anyType(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_vector, jm_getObjectConfigFile_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, TransformInfo__uget_templateFileName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, TransformInfo__uget_template(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, TransformInfo__uget_dataFileName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this))))
  if (jexc != 0) then return 0 end if
  l_calendar = Calendar__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, l_time)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, l_time)
  if (jexc != 0) then return 0 end if
  return l_vector
  return 0
  return 0
end function
function TransformInfo__m_getKey_0(atom this)
  return jm_getName_0(this)
  return 0
  return 0
end function
function TransformInfo__m_setChild_0(atom this)
  jv = TransformInfo__uset_isChild(this, 1)
  return 0
  return 0
end function
function TransformInfo__m_isChild_0(atom this)
  return TransformInfo__uget_isChild(this)
  return 0
  return 0
end function
function TransformInfo__m_getObjectConfigInterface_0(atom this)
  return TransformInfo__uget_objectConfigInterface(this)
  return 0
  return 0
end function
function TransformInfo__m_setObjectConfigInterface_1__pO(atom this, atom p_objectConfigInterface)
  atom l_objectConfigInterface = 0
  l_objectConfigInterface = p_objectConfigInterface
  jv = TransformInfo__uset_objectConfigInterface(this, l_objectConfigInterface)
  return 0
  return 0
end function
-- jstr jls_1db5ba9bcda215d1 67,111,117,108,100,32,78,111,116,32,76,111,97,100,32,68,97,116,97,32,102,114,111,109,58,32
-- jstr jls_22451e96619cbc9f 45,62,84,114,97,110,115,102,111,114,109,73,110,102,111
-- jstr jls_25e22eae857141b8 84,114,97,110,115,102,111,114,109,73,110,102,111,32,111,118,101,114,114,105,100,101,32,118,105,101,119,32,79,98,106,101,99,116,32,102,111,114,58,32
-- jstr jls_2c0371b7c4dfa672 68,97,116,97,58,32
-- jstr jls_30d21807fde78d03 10,68,97,116,97,32,70,105,108,101,58,32
-- jstr jls_4a5cef83f04fb954 10,84,101,109,112,32,68,97,116,97,32,70,105,108,101,58,32
-- jstr jls_4e3fe5e167859e36 84,114,97,110,115,102,111,114,109,73,110,102,111,32,111,118,101,114,114,105,100,101,32,68,97,116,97,32,102,111,114,58,32
-- jstr jls_664a6ddb95f9bb72 68,97,116,97,32,70,105,108,101,32,111,118,101,114,114,105,100,105,110,103,32,101,120,105,115,116,105,110,103,32,100,97,116,97,58,32
-- jstr jls_69ab3e3b10ba61a5 10,84,101,109,112,32,84,101,109,112,108,97,116,101,32,70,105,108,101,58,32
-- jstr jls_7803c6a95f7c675d 10,84,101,109,112,32,79,98,106,101,99,116,32,67,111,110,102,105,103,32,70,105,108,101,58,32
-- jstr jls_7ab673bb4feb2017 84,114,97,110,115,102,111,114,109,73,110,102,111,32,111,118,101,114,114,105,100,101,32,84,101,109,112,108,97,116,101,32,102,111,114,58,32
-- jstr jls_7eb59e40db5a0c99 10,80,97,116,104,58,32
-- jstr jls_8cb6262e21a8883f 84,114,97,110,115,102,111,114,109,73,110,102,111,32,112,114,111,112,101,114,116,105,101,115,32,111,118,101,114,114,105,100,100,101,110,32,102,111,114,58,32
-- jstr jls_8cdc8be6215159b2 103,101,116,68,97,116,97,68,111,99,117,109,101,110,116,40,41
-- jstr jls_92e96bab4b00596d 84,114,97,110,115,102,111,114,109,73,110,102,111,32,111,118,101,114,114,105,100,101,32,79,98,106,101,99,116,67,111,110,102,105,103,32,102,111,114,58,32
-- jstr jls_9b4e0fe1ee5c1bbb 84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,40,72,97,115,104,77,97,112,41
-- jstr jls_a2d77b678eb678d5 67,111,117,108,100,32,78,111,116,32,80,114,101,118,105,101,119,32,68,97,116,97,58,32
-- jstr jls_a9c44d3f9fb92f60 10,84,101,109,112,32,79,98,106,101,99,116,32,70,105,108,101,58,32
-- jstr jls_ade219425cdcce27 78,97,109,101,58,32
-- jstr jls_b4d4aaea913c4c79 10,79,98,106,101,99,116,32,70,105,108,101,58,32
-- jstr jls_bdd58a06b6464397 10,84,101,109,112,108,97,116,101,32,70,105,108,101,58,32
-- jstr jls_c5fc3be8bd9f3b62 84,114,97,110,115,102,111,114,109,73,110,102,111,32,111,118,101,114,114,105,100,101,32,79,98,106,101,99,116,67,111,110,102,105,103,32,70,105,108,101,32,102,111,114,58,32
-- jstr jls_d1f9cbce4edc427c 103,101,116,68,97,116,97,40,41
-- jstr jls_dab1d27ea51b2a16 111,118,101,114,114,105,100,101,40,72,97,115,104,77,97,112,32,104,97,115,104,77,97,112,41
-- jstr jls_de7df153e2a6e3f8 10,79,98,106,101,99,116,32,67,111,110,102,105,103,32,70,105,108,101,32,80,97,116,104,58,32
-- jstr jls_dfcad9e36cfc6bbb 10,32,112,114,111,112,101,114,116,105,101,115,58,32
-- jstr jls_e3b3f56615d1e5f2 111,118,101,114,114,105,100,101
-- jstr jls_eeec994624e3f7fd 10,69,109,112,116,121,32,68,97,116,97,32,70,111,114,58,32
-- jstr jls_f4dcfe7f6674cd3c 10,79,98,106,101,99,116,70,105,108,101,58,32
-- jstr jls_f7783a7c8d96f249 78,111,32,68,97,116,97,32,83,111,32,67,114,101,97,116,105,110,103,32,78,101,119,32,68,111,99,117,109,101,110,116
-- jstr jls_fdfeaabec3af5bfc 10,83,116,111,114,101,32,78,97,109,101,58,32

