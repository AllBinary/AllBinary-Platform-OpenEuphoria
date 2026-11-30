-- jpackage org.allbinary.business.category.store
-- jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
-- jfield StoreCategoryFactory logUtil transformInfoInterface
-- jglobal StoreCategoryFactory__sinit 0
function StoreCategoryFactory__clinit()
  if (StoreCategoryFactory__sinit != 0) then return 0 end if
  StoreCategoryFactory__sinit = 1
  jv = CategoryAbstractFactory__clinit()
  return 0
  return 0
end function
function StoreCategoryFactory__initFields(atom this)
  jv = StoreCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreCategoryFactory__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = CategoryAbstractFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreCategoryFactory__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil(this), jgetf_START(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_ec881bb7af4aa084))
    if (jexc != 0) then return 0 end if
  end if
  jv = StoreCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface)
  return 0
  return 0
end function
function StoreCategoryFactory__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = StoreCategoryFactory__clinit()
  this = jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory)
  jv = StoreCategoryFactory__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreCategoryFactory__m_getRootInstance_0(atom this)
  atom l_categoryPropertiesFactoryInterface = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(this))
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
      jv = jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_d1edad6a40180bae), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreCategoryFactory__m_getRootInstance_1__pO(atom this, atom p_categoryPath)
  atom l_categoryPath = 0, l_level = 0, l_categoryPropertiesFactoryInterface = 0, jt_0 = 0, l_e = 0
  l_categoryPath = p_categoryPath
  while 1 do
    l_level = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath)
    if (jexc != 0) then exit end if
    l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_categoryPath)
    if (jexc != 0) then exit end if
    return Category__new_2(l_categoryPropertiesFactoryInterface, l_level)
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
      jv = jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_d1edad6a40180bae), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreCategoryFactory__m_getRootInstanceFromNode_1__pO(atom this, atom p_node)
  atom l_node = 0, l_categoryPropertiesFactoryInterface = 0, l_categoryPath = 0, l_level = 0, jt_0 = 0, l_e = 0
  l_node = p_node
  while 1 do
    l_categoryPropertiesFactoryInterface = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_node)
    if (jexc != 0) then exit end if
    l_categoryPath = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_level = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath)
    if (jexc != 0) then exit end if
    return Category__new_2(l_categoryPropertiesFactoryInterface, l_level)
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
      jv = jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str(jls_d1edad6a40180bae), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_d1edad6a40180bae 103,101,116,73,110,115,116,97,110,99,101,40,83,116,114,105,110,103,44,32,105,110,116,41
-- jstr jls_ec881bb7af4aa084 83,116,111,114,101,67,97,116,101,103,111,114,121,70,97,99,116,111,114,121,40,84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,32,116,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,41

