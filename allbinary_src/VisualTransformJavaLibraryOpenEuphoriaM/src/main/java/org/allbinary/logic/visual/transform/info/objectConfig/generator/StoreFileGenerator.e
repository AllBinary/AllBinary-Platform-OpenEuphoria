-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
-- jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
-- jglobal StoreFileGenerator__sinit 0
function StoreFileGenerator__clinit()
  if (StoreFileGenerator__sinit != 0) then return 0 end if
  StoreFileGenerator__sinit = 1
  jv = TransformInfoObjectConfigGenerator__clinit()
  return 0
  return 0
end function
function StoreFileGenerator__initFields(atom this)
  jv = StoreFileGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StoreFileGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFileGenerator__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_httpTransformInfoInterface = 0, l_weblisketSession = 0, l_stringBuffer = 0, l_abPath = 0, l_fileName = 0, l_stringValidationUtil = 0, l_transformInfoHttpStoreInterface = 0, l_outputMappingHashMap = 0, l_replace = 0, l_tempOutput = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = TransformInfoObjectConfigGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFileGenerator__initFields(this)
  l_httpTransformInfoInterface = l_transformInfoInterface
  l_weblisketSession = WeblisketSession__new_2(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(l_weblisketSession))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_fileName = jm_get_1__hU(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_FILE(InputOutputTypeData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_fileName) != 0) then
    l_transformInfoHttpStoreInterface = l_transformInfoInterface
    l_fileName = jm_substring_1__hI(jm_getName_0(l_transformInfoInterface), ji((jm_length_0(jm_getStoreName_0(l_transformInfoHttpStoreInterface)) + 1)))
    if (jexc != 0) then return 0 end if
    l_outputMappingHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hSS(l_outputMappingHashMap, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str(jls_31fde7b05ac8952d))
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hSS(l_outputMappingHashMap, jgetf_SMALL_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str(jls_731faf873e73d123))
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hSS(l_outputMappingHashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    l_replace = Replace__new_1(l_outputMappingHashMap)
    if (jexc != 0) then return 0 end if
    l_fileName = jm_all_1__hS(l_replace, l_fileName)
    if (jexc != 0) then return 0 end if
  end if
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_fileName) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_e0caa6ef9eae47f9)))
    if (jexc != 0) then return 0 end if
  end if
  l_tempOutput = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(InputOutputTypeData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_tempOutput) != 0) then
    l_tempOutput = jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  end if
  jv = StoreFileGenerator__uset_output(this, l_tempOutput)
  if (jm_isEmpty_1__hS(l_stringValidationUtil, StoreFileGenerator__uget_output(this)) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_9ca31d8f05268fa6)))
    if (jexc != 0) then return 0 end if
  end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_fileName)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, StoreFileGenerator__uget_output(this))
  if (jexc != 0) then return 0 end if
  l_abPath = AbPath__new_2(jm_toString_0(l_abPath), jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = StoreFileGenerator__uset_fileAbPath(this, l_abPath)
  jv = StoreFileGenerator__uset_file(this, AbFile__s_createAbFileFromAbPath_1__hO(StoreFileGenerator__uget_fileAbPath(this)))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_concat(jr_str(jls_0fe046c9854bf1cf), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this))), this, jgetf_CONSTRUCTOR(StoreFileGenerator__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function StoreFileGenerator__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = StoreFileGenerator__clinit()
  this = jnew(jcid_StoreFileGenerator, jsize_StoreFileGenerator)
  jv = StoreFileGenerator__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFileGenerator__m_process_1__pS(atom this, atom p_input)
  atom l_input = 0, l_inputStream = 0
  l_input = p_input
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_str(jls_643562a9ae7099c8), this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  if (((jm_exists_0(StoreFileGenerator__uget_file(this)) != 0) = 0) != 0) then
    jv = jm_createNewFile_0(StoreFileGenerator__uget_file(this))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_exists_0(StoreFileGenerator__uget_file(this)) != 0) then
    l_inputStream = ByteArrayInputStream__new_1(jm_getBytes_0(l_input))
    if (jexc != 0) then return 0 end if
    jv = jm_write_2__hOO(FileUtil__s_getInstance_0(), l_inputStream, StoreFileGenerator__uget_file(this))
    if (jexc != 0) then return 0 end if
  else
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_c1e5517c200ba759), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this)))))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_str(jls_e6f641ae8ac72385), this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
-- jstr jls_0fe046c9854bf1cf 70,105,108,101,58,32
-- jstr jls_31fde7b05ac8952d 80,114,101,118,105,101,119
-- jstr jls_643562a9ae7099c8 80,114,111,99,101,115,115,105,110,103
-- jstr jls_731faf873e73d123 83,109,97,108,108,80,114,101,118,105,101,119
-- jstr jls_9ca31d8f05268fa6 84,114,97,110,115,102,111,114,109,73,110,102,111,79,98,106,101,99,116,67,111,110,102,105,103,71,101,110,101,114,97,116,111,114,32,79,117,116,112,117,116,61,101,120,116,101,110,115,105,111,110,32,78,111,116,32,83,112,101,99,105,102,105,101,100
-- jstr jls_c1e5517c200ba759 67,111,117,108,100,32,78,111,116,32,67,114,101,97,116,101,58,32
-- jstr jls_e0caa6ef9eae47f9 84,114,97,110,115,102,111,114,109,73,110,102,111,79,98,106,101,99,116,67,111,110,102,105,103,71,101,110,101,114,97,116,111,114,32,70,105,108,101,78,97,109,101,32,78,111,116,32,83,112,101,99,105,102,105,101,100
-- jstr jls_e6f641ae8ac72385 80,114,111,99,101,115,115,101,100

