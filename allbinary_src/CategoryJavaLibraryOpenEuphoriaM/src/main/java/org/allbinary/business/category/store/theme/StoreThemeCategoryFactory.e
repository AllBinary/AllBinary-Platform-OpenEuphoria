-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
-- jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
-- jglobal StoreThemeCategoryFactory__sinit 0
function StoreThemeCategoryFactory__clinit()
  if (StoreThemeCategoryFactory__sinit != 0) then return 0 end if
  StoreThemeCategoryFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StoreThemeCategoryFactory__initFields(atom this)
  jv = StoreThemeCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StoreThemeCategoryFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreThemeCategoryFactory__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreThemeCategoryFactory__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_START(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_ec881bb7af4aa084))
    if (jexc != 0) then return 0 end if
  end if
  jv = StoreThemeCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface)
  return 0
  return 0
end function
function StoreThemeCategoryFactory__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = StoreThemeCategoryFactory__clinit()
  this = jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory)
  jv = StoreThemeCategoryFactory__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreThemeCategoryFactory__m_getRootInstance_0(atom this)
  atom l_categoryPropertiesFactoryInterface = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_1(StoreThemeCategoryFactory__uget_transformInfoInterface(this))
    if (jexc != 0) then exit end if
    return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, 0)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_022e06b97b455615), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreThemeCategoryFactory__m_getRootInstance_1__pO(atom this, atom p_categoryAbPath)
  atom l_categoryAbPath = 0, l_level = 0, l_categoryPropertiesFactoryInterface = 0, jt_0 = 0, l_e = 0
  l_categoryAbPath = p_categoryAbPath
  while 1 do
    l_level = CategoryUtil__s_getPathLevel_1__hO(l_categoryAbPath)
    if (jexc != 0) then exit end if
    l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryAbPath)
    if (jexc != 0) then exit end if
    return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_7ab573d7bdc5fe18), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO(atom this, atom p_node)
  atom l_node = 0, l_categoryPropertiesFactoryInterface = 0, l_categoryPath = 0, l_level = 0, jt_0 = 0, l_e = 0
  l_node = p_node
  while 1 do
    l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node)
    if (jexc != 0) then exit end if
    l_categoryPath = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_level = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath)
    if (jexc != 0) then exit end if
    return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node, l_categoryPropertiesFactoryInterface, l_level)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_6a4c173291b84d17), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreThemeCategoryFactory__m_getInstance_2__pSI(atom this, atom p_categoryPath, atom p_level)
  atom l_categoryPath = 0, l_level = 0, l_categoryPropertiesFactoryInterface = 0, jt_0 = 0, l_e = 0
  l_categoryPath = p_categoryPath
  l_level = p_level
  while 1 do
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPath)
    if (jexc != 0) then exit end if
    return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_d1edad6a40180bae), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreThemeCategoryFactory__m_getInstance_3__pOOS(atom this, atom p_rootCategoryInterface, atom p_parentCategoryInterface, atom p_categoryPath)
  atom l_rootCategoryInterface = 0, l_parentCategoryInterface = 0, l_categoryPath = 0, l_categoryPropertiesFactoryInterface = 0, jt_0 = 0, l_e = 0
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryPath = p_categoryPath
  while 1 do
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPath)
    if (jexc != 0) then exit end if
    return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_918ec86df0be277f), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreThemeCategoryFactory__m_getInstance_2__pOI(atom this, atom p_node, atom p_level)
  atom l_node = 0, l_level = 0, l_categoryPropertiesFactoryInterface = 0, jt_0 = 0, l_e = 0
  l_node = p_node
  l_level = p_level
  while 1 do
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node)
    if (jexc != 0) then exit end if
    return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_a6fedfc73a5efd08), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreThemeCategoryFactory__m_getInstance_3__pOOO(atom this, atom p_rootCategoryInterface, atom p_parentCategoryInterface, atom p_node)
  atom l_rootCategoryInterface = 0, l_parentCategoryInterface = 0, l_node = 0, l_categoryPropertiesFactoryInterface = 0, jt_0 = 0, l_e = 0
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_node = p_node
  while 1 do
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node)
    if (jexc != 0) then exit end if
    return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_cbfed7287ab8cb07), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreThemeCategoryFactory__m_getInstance_2__pOI(atom this, atom p_categoryPropertiesHashMap, atom p_level)
  atom l_categoryPropertiesHashMap = 0, l_level = 0, l_categoryPropertiesFactoryInterface = 0, jt_0 = 0, l_e = 0
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  l_level = p_level
  while 1 do
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap)
    if (jexc != 0) then exit end if
    return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_cdccd4e675907333), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreThemeCategoryFactory__m_getInstance_3__pOOO(atom this, atom p_rootCategoryInterface, atom p_parentCategoryInterface, atom p_categoryPropertiesHashMap)
  atom l_rootCategoryInterface = 0, l_parentCategoryInterface = 0, l_categoryPropertiesHashMap = 0, l_categoryPropertiesFactoryInterface = 0, jt_0 = 0, l_e = 0
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  while 1 do
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap)
    if (jexc != 0) then exit end if
    return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_afbb8319a17c3ceb), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_022e06b97b455615 103,101,116,82,111,111,116,73,110,115,116,97,110,99,101,40,41
-- jstr jls_6a4c173291b84d17 103,101,116,82,111,111,116,73,110,115,116,97,110,99,101,40,110,111,100,101,41
-- jstr jls_7ab573d7bdc5fe18 103,101,116,82,111,111,116,73,110,115,116,97,110,99,101,40,83,116,114,105,110,103,41
-- jstr jls_918ec86df0be277f 103,101,116,73,110,115,116,97,110,99,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,32,44,32,83,116,114,105,110,103,44,32,105,110,116,41
-- jstr jls_a6fedfc73a5efd08 103,101,116,73,110,115,116,97,110,99,101,40,78,111,100,101,44,32,105,110,116,41
-- jstr jls_afbb8319a17c3ceb 103,101,116,73,110,115,116,97,110,99,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,72,97,115,104,77,97,112,41
-- jstr jls_cbfed7287ab8cb07 103,101,116,73,110,115,116,97,110,99,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,78,111,100,101,44,32,105,110,116,41
-- jstr jls_cdccd4e675907333 103,101,116,73,110,115,116,97,110,99,101,40,72,97,115,104,77,97,112,41
-- jstr jls_d1edad6a40180bae 103,101,116,73,110,115,116,97,110,99,101,40,83,116,114,105,110,103,44,32,105,110,116,41
-- jstr jls_ec881bb7af4aa084 83,116,111,114,101,67,97,116,101,103,111,114,121,70,97,99,116,111,114,121,40,84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,32,116,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,41

