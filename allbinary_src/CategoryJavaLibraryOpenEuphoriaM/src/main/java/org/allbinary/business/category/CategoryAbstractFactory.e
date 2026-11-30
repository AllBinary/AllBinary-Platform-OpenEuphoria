-- jpackage org.allbinary.business.category
-- jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
-- jfield CategoryAbstractFactory logUtil commonStrings
-- jglobal CategoryAbstractFactory__sinit 0
function CategoryAbstractFactory__clinit()
  if (CategoryAbstractFactory__sinit != 0) then return 0 end if
  CategoryAbstractFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CategoryAbstractFactory__initFields(atom this)
  jv = CategoryAbstractFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CategoryAbstractFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryAbstractFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryAbstractFactory__initFields(this)
  return 0
  return 0
end function
function CategoryAbstractFactory__new_0()
  atom this = 0
  jv = CategoryAbstractFactory__clinit()
  this = jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory)
  jv = CategoryAbstractFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryAbstractFactory__m_getRootInstance_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryAbstractFactory__m_getRootInstance_1__pO(atom this, atom p_categoryAbPath)
  atom l_categoryAbPath = 0
  l_categoryAbPath = p_categoryAbPath
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO(atom this, atom p_node)
  atom l_node = 0
  l_node = p_node
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryAbstractFactory__m_getInstance_1__pS(atom this, atom p_categoryName)
  atom l_categoryName = 0, l_categoryPropertiesFactoryInterface = 0, jt_0 = 0, l_e = 0
  l_categoryName = p_categoryName
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_fe83dfaa3b5df979))
      if (jexc != 0) then exit end if
    end if
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryName)
    if (jexc != 0) then exit end if
    return Category__new_1(l_categoryPropertiesFactoryInterface)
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
      jv = jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_d1edad6a40180bae), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryAbstractFactory__m_getInstance_3__pOOS(atom this, atom p_rootCategoryInterface, atom p_parentCategoryInterface, atom p_categoryName)
  atom l_rootCategoryInterface = 0, l_parentCategoryInterface = 0, l_categoryName = 0, l_categoryPropertiesFactoryInterface = 0, jt_0 = 0, l_e = 0
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryName = p_categoryName
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_aeb2b71d5bfd07d4))
      if (jexc != 0) then exit end if
    end if
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryName)
    if (jexc != 0) then exit end if
    return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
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
      jv = jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_918ec86df0be277f), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryAbstractFactory__m_getInstance_1__pO(atom this, atom p_node)
  atom l_node = 0, l_categoryPropertiesFactoryInterface = 0, jt_0 = 0, l_e = 0
  l_node = p_node
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_d9021acd1b843210))
      if (jexc != 0) then exit end if
    end if
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node)
    if (jexc != 0) then exit end if
    return Category__new_1(l_categoryPropertiesFactoryInterface)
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
      jv = jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_a6fedfc73a5efd08), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryAbstractFactory__m_getInstance_3__pOOO(atom this, atom p_rootCategoryInterface, atom p_parentCategoryInterface, atom p_node)
  atom l_rootCategoryInterface = 0, l_parentCategoryInterface = 0, l_node = 0, l_categoryPropertiesFactoryInterface = 0, jt_0 = 0, l_e = 0
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_node = p_node
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_e5ad028c607ffd84))
      if (jexc != 0) then exit end if
    end if
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node)
    if (jexc != 0) then exit end if
    return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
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
      jv = jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_cbfed7287ab8cb07), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryAbstractFactory__m_getInstance_3__pOOO(atom this, atom p_rootCategoryInterface, atom p_parentCategoryInterface, atom p_categoryPropertiesHashMap)
  atom l_rootCategoryInterface = 0, l_parentCategoryInterface = 0, l_categoryPropertiesHashMap = 0, l_categoryPropertiesFactoryInterface = 0, jt_0 = 0, l_e = 0
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_afbb8319a17c3ceb))
      if (jexc != 0) then exit end if
    end if
    l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap)
    if (jexc != 0) then exit end if
    return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str(jls_afbb8319a17c3ceb), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_918ec86df0be277f 103,101,116,73,110,115,116,97,110,99,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,32,44,32,83,116,114,105,110,103,44,32,105,110,116,41
-- jstr jls_a6fedfc73a5efd08 103,101,116,73,110,115,116,97,110,99,101,40,78,111,100,101,44,32,105,110,116,41
-- jstr jls_aeb2b71d5bfd07d4 103,101,116,73,110,115,116,97,110,99,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,83,116,114,105,110,103,41
-- jstr jls_afbb8319a17c3ceb 103,101,116,73,110,115,116,97,110,99,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,72,97,115,104,77,97,112,41
-- jstr jls_cbfed7287ab8cb07 103,101,116,73,110,115,116,97,110,99,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,78,111,100,101,44,32,105,110,116,41
-- jstr jls_d1edad6a40180bae 103,101,116,73,110,115,116,97,110,99,101,40,83,116,114,105,110,103,44,32,105,110,116,41
-- jstr jls_d9021acd1b843210 103,101,116,73,110,115,116,97,110,99,101,40,78,111,100,101,41
-- jstr jls_e5ad028c607ffd84 103,101,116,73,110,115,116,97,110,99,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,44,32,78,111,100,101,41
-- jstr jls_fe83dfaa3b5df979 103,101,116,73,110,115,116,97,110,99,101,40,83,116,114,105,110,103,41

