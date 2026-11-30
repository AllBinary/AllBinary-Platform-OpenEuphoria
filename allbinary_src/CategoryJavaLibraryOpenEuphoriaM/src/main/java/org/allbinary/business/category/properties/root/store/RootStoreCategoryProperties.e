-- jpackage org.allbinary.business.category.properties.root.store
-- jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
-- jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
-- jglobal RootStoreCategoryProperties__sinit 0
function RootStoreCategoryProperties__clinit()
  if (RootStoreCategoryProperties__sinit != 0) then return 0 end if
  RootStoreCategoryProperties__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RootStoreCategoryProperties__initFields(atom this)
  jv = RootStoreCategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RootStoreCategoryProperties__uset_pathData(this, AbPathData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootStoreCategoryProperties__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RootStoreCategoryProperties__initFields(this)
  jv = RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface)
  jv = RootStoreCategoryProperties__uset_abPath(this, AbPath__s_createAbPath_0())
  if (jexc != 0) then return 0 end if
  jv = RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = RootStoreCategoryProperties__uset_isRealRoot(this, 1)
  jv = jm_initPath_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootStoreCategoryProperties__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = RootStoreCategoryProperties__clinit()
  this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
  jv = RootStoreCategoryProperties__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootStoreCategoryProperties__init_2(atom this, atom p_transformInfoInterface, atom p_categoryAbPath)
  atom l_transformInfoInterface = 0, l_categoryAbPath = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_categoryAbPath = p_categoryAbPath
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RootStoreCategoryProperties__initFields(this)
  jv = RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface)
  jv = RootStoreCategoryProperties__uset_abPath(this, l_categoryAbPath)
  jv = RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), jm_toString_0(l_categoryAbPath)))
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this)) != 0) then
    jv = RootStoreCategoryProperties__uset_isRealRoot(this, 1)
    jv = RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_initPath_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootStoreCategoryProperties__new_2(atom p_transformInfoInterface, atom p_categoryAbPath)
  atom this = 0
  jv = RootStoreCategoryProperties__clinit()
  this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
  jv = RootStoreCategoryProperties__init_2(this, p_transformInfoInterface, p_categoryAbPath)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootStoreCategoryProperties__init_b_2(atom this, atom p_transformInfoInterface, atom p_node)
  atom l_transformInfoInterface = 0, l_node = 0, l_categoryPath = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RootStoreCategoryProperties__initFields(this)
  jv = RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface)
  l_categoryPath = CategoryUtil__s_getNameFromNode_1__hO(l_node)
  if (jexc != 0) then return 0 end if
  jv = RootStoreCategoryProperties__uset_abPath(this, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), l_categoryPath))
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this)) != 0) then
    jv = RootStoreCategoryProperties__uset_isRealRoot(this, 1)
    jv = RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_initPath_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootStoreCategoryProperties__new_b_2(atom p_transformInfoInterface, atom p_node)
  atom this = 0
  jv = RootStoreCategoryProperties__clinit()
  this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
  jv = RootStoreCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootStoreCategoryProperties__init_c_2(atom this, atom p_transformInfoInterface, atom p_categoryPropertiesHashMap)
  atom l_transformInfoInterface = 0, l_categoryPropertiesHashMap = 0, l_categoryPath = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RootStoreCategoryProperties__initFields(this)
  jv = RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface)
  l_categoryPath = jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = RootStoreCategoryProperties__uset_abPath(this, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), l_categoryPath))
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this)) != 0) then
    jv = RootStoreCategoryProperties__uset_isRealRoot(this, 1)
    jv = RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_initPath_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootStoreCategoryProperties__new_c_2(atom p_transformInfoInterface, atom p_categoryPropertiesHashMap)
  atom this = 0
  jv = RootStoreCategoryProperties__clinit()
  this = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
  jv = RootStoreCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootStoreCategoryProperties__m_initPath_0(atom this)
  atom l_transformInfoHttpStoreInterface = 0, l_storeFrontInterface = 0, l_postPath = 0, l_httpServletRequest = 0
  l_transformInfoHttpStoreInterface = RootStoreCategoryProperties__uget_transformInfoInterface(this)
  l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface))
  if (jexc != 0) then return 0 end if
  l_postPath = jr_concat(jm_getCurrentHostNamePath_0(l_storeFrontInterface), jm_getCategoryPath_0(l_storeFrontInterface))
  if (jexc != 0) then return 0 end if
  l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface))
  if (jexc != 0) then return 0 end if
  jv = RootStoreCategoryProperties__uset_webAppAbPath(this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = jm_setRootFilePath_1__hO(this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_isRealRoot_0(atom this)
  return RootStoreCategoryProperties__uget_isRealRoot(this)
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_isRoot_0(atom this)
  return 1
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_getKey_0(atom this)
  return jm_getValue_0(this)
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_setPath_1__pO(atom this, atom p_path)
  atom l_path = 0
  l_path = p_path
  jv = RootStoreCategoryProperties__uset_abPath(this, l_path)
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_setRootFilePath_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = RootStoreCategoryProperties__uset_fileAbPath(this, l_value)
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_getRootFilePath_0(atom this)
  return RootStoreCategoryProperties__uget_fileAbPath(this)
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_getValue_0(atom this)
  return RootStoreCategoryProperties__uget_category(this)
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_getWebAppPath_0(atom this)
  return RootStoreCategoryProperties__uget_webAppAbPath(this)
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_getPath_1__pO(atom this, atom p_categoryHierarchyInterface)
  atom l_categoryHierarchyInterface = 0
  l_categoryHierarchyInterface = p_categoryHierarchyInterface
  return RootStoreCategoryProperties__uget_abPath(this)
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_getFileName_0(atom this)
  return jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_setValue_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = RootStoreCategoryProperties__uset_category(this, l_value)
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_isValid_0(atom this)
  return 1
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_toHashMap_0(atom this)
  atom l_categoryHashMap = 0
  l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), jm_getValue_0(this))
  if (jexc != 0) then return 0 end if
  return l_categoryHashMap
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_toVector_0(atom this)
  atom l_categoryVector = 0
  l_categoryVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_categoryVector, jm_getValue_0(this))
  if (jexc != 0) then return 0 end if
  return l_categoryVector
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_validationInfo_0(atom this)
  return 0
  return 0
  return 0
end function
function RootStoreCategoryProperties__m_log_0(atom this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(RootStoreCategoryProperties__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_087d3e8328aa0c6e)), jm_toString_0(RootStoreCategoryProperties__uget_fileAbPath(this))), jr_str(jls_6ba3a8e2184e11c0)), jm_toString_0(RootStoreCategoryProperties__uget_abPath(this))), jr_str(jls_c3b8df43a8f1b71a)), RootStoreCategoryProperties__uget_category(this))), this, jr_str(jls_459bf68e4b8292a4))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_087d3e8328aa0c6e 102,105,108,101,80,97,116,104,32,61,32
-- jstr jls_459bf68e4b8292a4 108,111,103,40,41
-- jstr jls_6ba3a8e2184e11c0 10,112,97,116,104,32,61,32
-- jstr jls_c3b8df43a8f1b71a 10,99,97,116,101,103,111,114,121,32,61,32

