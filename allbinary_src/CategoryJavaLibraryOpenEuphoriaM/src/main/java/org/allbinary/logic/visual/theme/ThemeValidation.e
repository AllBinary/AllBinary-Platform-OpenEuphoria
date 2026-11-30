-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
-- jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
-- jglobal ThemeValidation__sinit 0
function ThemeValidation__clinit()
  if (ThemeValidation__sinit != 0) then return 0 end if
  ThemeValidation__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ThemeValidation__initFields(atom this)
  jv = ThemeValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ThemeValidation__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThemeValidation__init_3(atom this, atom p_transformInfoInterface, atom p_cssStyleValidation, atom p_categoryThemePath)
  atom l_transformInfoInterface = 0, l_cssStyleValidation = 0, l_categoryThemePath = 0, l_pathData = 0, l_pathUtil = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_cssStyleValidation = p_cssStyleValidation
  l_categoryThemePath = p_categoryThemePath
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ThemeValidation__initFields(this)
  jv = ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface)
  l_pathData = AbPathData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_pathUtil = PathUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS(l_pathUtil, l_categoryThemePath))
  if (jexc != 0) then return 0 end if
  jv = ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS(l_pathData, l_categoryThemePath))
  if (jexc != 0) then return 0 end if
  jv = ThemeValidation__uset_styleValidationInterface(this, l_cssStyleValidation)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThemeValidation__new_3(atom p_transformInfoInterface, atom p_cssStyleValidation, atom p_categoryThemePath)
  atom this = 0
  jv = ThemeValidation__clinit()
  this = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
  jv = ThemeValidation__init_3(this, p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThemeValidation__init_2(atom this, atom p_transformInfoInterface, atom p_hashMap)
  atom l_transformInfoInterface = 0, l_hashMap = 0, l_categoryThemeAbPath = 0, l_pathData = 0, l_pathUtil = 0, l_stringBuffer = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ThemeValidation__initFields(this)
  jv = ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface)
  l_categoryThemeAbPath = AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_PATH(ThemeData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_pathData = AbPathData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_pathUtil = PathUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS(l_pathUtil, jm_toString_0(l_categoryThemeAbPath)))
  if (jexc != 0) then return 0 end if
  jv = ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS(l_pathData, jm_toString_0(l_categoryThemeAbPath)))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1f0d8dcf6cd018ed))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_categoryThemeAbPath))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_38b913f74273b258))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(ThemeValidation__uget_categoryAbPath(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a67bd0c684bd005f))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, ThemeValidation__uget_themeName(this))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jr_str(jls_c63c455e2edb0715), this, jm_toString_0(l_stringBuffer))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThemeValidation__new_2(atom p_transformInfoInterface, atom p_hashMap)
  atom this = 0
  jv = ThemeValidation__clinit()
  this = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
  jv = ThemeValidation__init_2(this, p_transformInfoInterface, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThemeValidation__init_b_2(atom this, atom p_storeThemeCategoryInterface, atom p_node)
  atom l_storeThemeCategoryInterface = 0, l_node = 0, l_themeNameNode = 0, l_valueNode = 0, l_previewImageNameNode = 0, l_previewImageNameValueNode = 0
  l_storeThemeCategoryInterface = p_storeThemeCategoryInterface
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ThemeValidation__initFields(this)
  jv = ThemeValidation__uset_transformInfoInterface(this, jm_getTransformInfoInterface_0(l_storeThemeCategoryInterface))
  if (jexc != 0) then return 0 end if
  jv = ThemeValidation__uset_categoryAbPath(this, jm_getPath_0(l_storeThemeCategoryInterface))
  if (jexc != 0) then return 0 end if
  l_themeNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_themeNameNode))
  if (jexc != 0) then return 0 end if
  jv = ThemeValidation__uset_themeName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode))
  if (jexc != 0) then return 0 end if
  l_previewImageNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_PREVIEW_IMAGE_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  l_previewImageNameValueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_previewImageNameNode))
  if (jexc != 0) then return 0 end if
  jv = ThemeValidation__uset_themePreviewImageName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_previewImageNameValueNode))
  if (jexc != 0) then return 0 end if
  jv = ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_init_1__hO(this, l_storeThemeCategoryInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThemeValidation__new_b_2(atom p_storeThemeCategoryInterface, atom p_node)
  atom this = 0
  jv = ThemeValidation__clinit()
  this = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
  jv = ThemeValidation__init_b_2(this, p_storeThemeCategoryInterface, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThemeValidation__m_init_0(atom this)
  atom l_categoryFactoryInterface = 0, l_categoryLoaderInterface = 0, l_rootStoreThemeCategoryInterface = 0
  l_categoryFactoryInterface = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this))
  if (jexc != 0) then return 0 end if
  l_categoryLoaderInterface = CategoryLoaderFactory__s_getInstance_1__hO(l_categoryFactoryInterface)
  if (jexc != 0) then return 0 end if
  l_rootStoreThemeCategoryInterface = jm_getRootInstance_0(l_categoryFactoryInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_init_1__hO(this, l_rootStoreThemeCategoryInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThemeValidation__m_init_1__pO(atom this, atom p_storeThemeCategoryInterface)
  atom l_storeThemeCategoryInterface = 0
  l_storeThemeCategoryInterface = p_storeThemeCategoryInterface
  jv = ThemeValidation__uset_fileAbPath(this, AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_storeThemeCategoryInterface)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThemeValidation__m_getTransformInfoInterface_0(atom this)
  return ThemeValidation__uget_transformInfoInterface(this)
  return 0
  return 0
end function
function ThemeValidation__m_getName_0(atom this)
  return ThemeValidation__uget_themeName(this)
  return 0
  return 0
end function
function ThemeValidation__m_getPreviewImageName_0(atom this)
  return ThemeValidation__uget_themePreviewImageName(this)
  return 0
  return 0
end function
function ThemeValidation__m_getPreviewImagePath_0(atom this)
  return jr_concat(jm_toString_0(ThemeValidation__uget_webAppAbPath(this)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this)))
  return 0
  return 0
end function
function ThemeValidation__m_getPath_0(atom this)
  return jm_toString_0(ThemeValidation__uget_categoryAbPath(this))
  return 0
  return 0
end function
function ThemeValidation__m_getCssStyleValidation_0(atom this)
  atom l_cssStyleFileAbPath = 0, l_cryptFileReader = 0, l_document = 0
  if ((ThemeValidation__uget_styleValidationInterface(this) = 0) != 0) then
    l_cssStyleFileAbPath = AbPath__new_2(jm_toString_0(ThemeValidation__uget_fileAbPath(this)), jr_concat(jr_concat(ThemeValidation__uget_themeName(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())))
    if (jexc != 0) then return 0 end if
    l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    l_document = DomDocumentHelper__s_create_1__hU(jm_get_1__hO(l_cryptFileReader, l_cssStyleFileAbPath))
    if (jexc != 0) then return 0 end if
    jv = ThemeValidation__uset_styleValidationInterface(this, CssStyleValidation__new_1(l_document))
    if (jexc != 0) then return 0 end if
  end if
  return ThemeValidation__uget_styleValidationInterface(this)
  return 0
  return 0
end function
function ThemeValidation__m_isValid_0(atom this)
  atom l_isValid = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_isValid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jgetf_START(ThemeValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(ThemeValidation__uget_categoryAbPath(this)), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()) != 0) = 0) != 0) then
      l_isValid = 0
    end if
    if (((jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), ThemeValidation__uget_themeName(this), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()) != 0) = 0) != 0) then
      l_isValid = 0
    end if
    if (((jm_booleanValue_0(jm_isValid_0(jm_getCssStyleValidation_0(this))) != 0) = 0) != 0) then
      l_isValid = 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jr_concat(jr_str(jls_aa3129515d500b83), jr_strOf(l_isValid)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return l_isValid
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThemeValidation__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5e4a8c4ce7ac5b60))
    if (jexc != 0) then exit end if
    return jm_toString_0(l_stringBuffer)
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
      jv = jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThemeValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function ThemeValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function ThemeValidation__m_getKey_0(atom this)
  return jm_getName_0(this)
  return 0
  return 0
end function
function ThemeValidation__m_toVector_0(atom this)
  atom l_vector = 0
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, jm_getName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_vector, jm_getPath_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_vector, jm_getPreviewImageName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_vector, jm_getPreviewImagePath_0(this))
  if (jexc != 0) then return 0 end if
  return l_vector
  return 0
  return 0
end function
function ThemeValidation__m_toHashMap_0(atom this)
  atom l_themeData = 0, l_hashMap = 0
  l_themeData = ThemeData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_NAME(l_themeData), jm_getName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(l_hashMap, jgetf_PATH(l_themeData), jm_getPath_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_NAME(l_themeData), jm_getPreviewImageName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_PATH(l_themeData), jm_getPreviewImagePath_0(this))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function ThemeValidation__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_domNodeInterface = 0
  l_document = p_document
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(this))
  if (jexc != 0) then return 0 end if
  l_domNodeInterface = jm_getCssStyleValidation_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_domNodeInterface, l_document))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
-- jstr jls_1f0d8dcf6cd018ed 67,97,116,101,103,111,114,121,84,104,101,109,101,80,97,116,104,58,32
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_38b913f74273b258 32,38,32,67,97,116,101,103,111,114,121,80,97,116,104,58,32
-- jstr jls_5e4a8c4ce7ac5b60 84,104,101,109,101,32,86,97,108,105,100,97,116,105,111,110,32,69,114,114,111,114
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_a67bd0c684bd005f 32,38,32,84,104,101,109,101,78,97,109,101,58,32
-- jstr jls_aa3129515d500b83 69,110,100,58,32
-- jstr jls_c63c455e2edb0715 72,116,116,112,32,82,101,113,117,101,115,116,32,67,111,110,115,116,114,117,99,116,111,114
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

