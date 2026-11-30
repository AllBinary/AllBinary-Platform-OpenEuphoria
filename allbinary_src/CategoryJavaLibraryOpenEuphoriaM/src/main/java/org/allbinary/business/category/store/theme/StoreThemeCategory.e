-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
-- jfield StoreThemeCategory transformInfoInterface themeVector
-- jglobal StoreThemeCategory__sinit 0
function StoreThemeCategory__clinit()
  if (StoreThemeCategory__sinit != 0) then return 0 end if
  StoreThemeCategory__sinit = 1
  jv = Category__clinit()
  return 0
  return 0
end function
function StoreThemeCategory__initFields(atom this)
  return 0
  return 0
end function
function StoreThemeCategory__init_3(atom this, atom p_transformInfoInterface, atom p_categoryPropertiesFactoryInterface, atom p_level)
  atom l_transformInfoInterface = 0, l_categoryPropertiesFactoryInterface = 0, l_level = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
  l_level = p_level
  jv = Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level)
  if (jexc != 0) then return 0 end if
  jv = StoreThemeCategory__initFields(this)
  jv = StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
  jv = StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreThemeCategory__new_3(atom p_transformInfoInterface, atom p_categoryPropertiesFactoryInterface, atom p_level)
  atom this = 0
  jv = StoreThemeCategory__clinit()
  this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
  jv = StoreThemeCategory__init_3(this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreThemeCategory__init_4(atom this, atom p_transformInfoInterface, atom p_rootCategoryInterface, atom p_parentCategoryInterface, atom p_categoryPropertiesFactoryInterface)
  atom l_transformInfoInterface = 0, l_rootCategoryInterface = 0, l_parentCategoryInterface = 0, l_categoryPropertiesFactoryInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
  jv = Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
  if (jexc != 0) then return 0 end if
  jv = StoreThemeCategory__initFields(this)
  jv = StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
  jv = StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreThemeCategory__new_4(atom p_transformInfoInterface, atom p_rootCategoryInterface, atom p_parentCategoryInterface, atom p_categoryPropertiesFactoryInterface)
  atom this = 0
  jv = StoreThemeCategory__clinit()
  this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
  jv = StoreThemeCategory__init_4(this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreThemeCategory__init_b_4(atom this, atom p_transformInfoInterface, atom p_node, atom p_categoryPropertiesFactoryInterface, atom p_level)
  atom l_transformInfoInterface = 0, l_node = 0, l_categoryPropertiesFactoryInterface = 0, l_level = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_node = p_node
  l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
  l_level = p_level
  jv = Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level)
  if (jexc != 0) then return 0 end if
  jv = StoreThemeCategory__initFields(this)
  jv = StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
  jv = StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_addThemes_1__hO(this, l_node)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreThemeCategory__new_b_4(atom p_transformInfoInterface, atom p_node, atom p_categoryPropertiesFactoryInterface, atom p_level)
  atom this = 0
  jv = StoreThemeCategory__clinit()
  this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
  jv = StoreThemeCategory__init_b_4(this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreThemeCategory__init_5(atom this, atom p_transformInfoInterface, atom p_node, atom p_rootCategoryInterface, atom p_parentCategoryInterface, atom p_categoryPropertiesFactoryInterface)
  atom l_transformInfoInterface = 0, l_node = 0, l_rootCategoryInterface = 0, l_parentCategoryInterface = 0, l_categoryPropertiesFactoryInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_node = p_node
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
  jv = Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
  if (jexc != 0) then return 0 end if
  jv = StoreThemeCategory__initFields(this)
  jv = StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
  jv = StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_addThemes_1__hO(this, l_node)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreThemeCategory__new_5(atom p_transformInfoInterface, atom p_node, atom p_rootCategoryInterface, atom p_parentCategoryInterface, atom p_categoryPropertiesFactoryInterface)
  atom this = 0
  jv = StoreThemeCategory__clinit()
  this = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
  jv = StoreThemeCategory__init_5(this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreThemeCategory__m_getTransformInfoInterface_0(atom this)
  return StoreThemeCategory__uget_transformInfoInterface(this)
  return 0
  return 0
end function
function StoreThemeCategory__m_addThemes_1__pO(atom this, atom p_node)
  atom l_node = 0, l_themesNode = 0, l_nodeList = 0, l_index = 0, jfirst_N71278 = 0, l_themeNode = 0
  l_node = p_node
  l_themesNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemesData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  l_nodeList = jm_getChildNodes_0(l_themesNode)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71278 = 1
  while 1 do
    if (not jfirst_N71278) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71278 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
    l_themeNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_themeNode), jgetf_NAME(ThemeData__s_getInstance_0())) = 0) != 0) then
      jv = jm_add_1__hO(StoreThemeCategory__uget_themeVector(this), ThemeValidation__new_2(this, l_themeNode))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreThemeCategory__m_addTheme_1__pO(atom this, atom p_themeValidation)
  atom l_themeValidation = 0
  l_themeValidation = p_themeValidation
  jv = jm_add_1__hO(StoreThemeCategory__uget_themeVector(this), l_themeValidation)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreThemeCategory__m_getThemes_0(atom this)
  return StoreThemeCategory__uget_themeVector(this)
  return 0
  return 0
end function
function StoreThemeCategory__m_isValid_0(atom this)
  if (((jm_booleanValue_0(Category__m_isValid_0(this)) != 0) = 0) != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function StoreThemeCategory__m_toHashMap_0(atom this)
  atom l_categoryHashMap = 0
  l_categoryHashMap = Category__m_toHashMap_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(ThemesData__s_getInstance_0()), StoreThemeCategory__uget_themeVector(this))
  if (jexc != 0) then return 0 end if
  return l_categoryHashMap
  return 0
  return 0
end function
function StoreThemeCategory__m_toVector_0(atom this)
  atom l_categoryVector = 0
  l_categoryVector = Category__m_toVector_0(this)
  if (jexc != 0) then return 0 end if
  return l_categoryVector
  return 0
  return 0
end function

