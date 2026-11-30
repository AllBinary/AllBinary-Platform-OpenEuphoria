-- jpackage org.allbinary.business.category.properties.root.store.theme
-- jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
-- jglobal RootStoreThemeCategoryProperties__sinit 0
function RootStoreThemeCategoryProperties__clinit()
  if (RootStoreThemeCategoryProperties__sinit != 0) then return 0 end if
  RootStoreThemeCategoryProperties__sinit = 1
  jv = RootStoreCategoryProperties__clinit()
  return 0
  return 0
end function
function RootStoreThemeCategoryProperties__initFields(atom this)
  return 0
  return 0
end function
function RootStoreThemeCategoryProperties__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = RootStoreCategoryProperties__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = RootStoreThemeCategoryProperties__initFields(this)
  return 0
  return 0
end function
function RootStoreThemeCategoryProperties__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = RootStoreThemeCategoryProperties__clinit()
  this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
  jv = RootStoreThemeCategoryProperties__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootStoreThemeCategoryProperties__init_2(atom this, atom p_transformInfoInterface, atom p_abPath)
  atom l_transformInfoInterface = 0, l_abPath = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_abPath = p_abPath
  jv = RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_abPath)
  if (jexc != 0) then return 0 end if
  jv = RootStoreThemeCategoryProperties__initFields(this)
  return 0
  return 0
end function
function RootStoreThemeCategoryProperties__new_2(atom p_transformInfoInterface, atom p_abPath)
  atom this = 0
  jv = RootStoreThemeCategoryProperties__clinit()
  this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
  jv = RootStoreThemeCategoryProperties__init_2(this, p_transformInfoInterface, p_abPath)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootStoreThemeCategoryProperties__init_b_2(atom this, atom p_transformInfoInterface, atom p_node)
  atom l_transformInfoInterface = 0, l_node = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_node = p_node
  jv = RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_node)
  if (jexc != 0) then return 0 end if
  jv = RootStoreThemeCategoryProperties__initFields(this)
  return 0
  return 0
end function
function RootStoreThemeCategoryProperties__new_b_2(atom p_transformInfoInterface, atom p_node)
  atom this = 0
  jv = RootStoreThemeCategoryProperties__clinit()
  this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
  jv = RootStoreThemeCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootStoreThemeCategoryProperties__init_c_2(atom this, atom p_transformInfoInterface, atom p_categoryPropertiesHashMap)
  atom l_transformInfoInterface = 0, l_categoryPropertiesHashMap = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  jv = RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_categoryPropertiesHashMap)
  if (jexc != 0) then return 0 end if
  jv = RootStoreThemeCategoryProperties__initFields(this)
  return 0
  return 0
end function
function RootStoreThemeCategoryProperties__new_c_2(atom p_transformInfoInterface, atom p_categoryPropertiesHashMap)
  atom this = 0
  jv = RootStoreThemeCategoryProperties__clinit()
  this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
  jv = RootStoreThemeCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootStoreThemeCategoryProperties__m_initPath_0(atom this)
  atom l_transformInfoHttpStoreInterface = 0, l_storeFrontInterface = 0, l_stringBuffer = 0, l_abPath = 0, l_httpServletRequest = 0
  l_transformInfoHttpStoreInterface = RootStoreThemeCategoryProperties__uget_transformInfoInterface(this)
  l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface))
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_THEMEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface))
  if (jexc != 0) then return 0 end if
  jv = RootStoreThemeCategoryProperties__uset_webAppAbPath(this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = jm_setRootFilePath_1__hO(this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

