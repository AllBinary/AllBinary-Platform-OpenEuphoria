-- jpackage org.allbinary.business.category.properties.root.store.theme
-- jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
-- jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
-- jglobal RootStoreThemeCategoryPropertiesFactory__sinit 0
function RootStoreThemeCategoryPropertiesFactory__clinit()
  if (RootStoreThemeCategoryPropertiesFactory__sinit != 0) then return 0 end if
  RootStoreThemeCategoryPropertiesFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RootStoreThemeCategoryPropertiesFactory__initFields(atom this)
  jv = RootStoreThemeCategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootStoreThemeCategoryPropertiesFactory__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RootStoreThemeCategoryPropertiesFactory__initFields(this)
  jv = RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_1(l_transformInfoInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootStoreThemeCategoryPropertiesFactory__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = RootStoreThemeCategoryPropertiesFactory__clinit()
  this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
  jv = RootStoreThemeCategoryPropertiesFactory__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootStoreThemeCategoryPropertiesFactory__init_2(atom this, atom p_transformInfoInterface, atom p_abPath)
  atom l_transformInfoInterface = 0, l_abPath = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_abPath = p_abPath
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RootStoreThemeCategoryPropertiesFactory__initFields(this)
  jv = RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_abPath))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootStoreThemeCategoryPropertiesFactory__new_2(atom p_transformInfoInterface, atom p_abPath)
  atom this = 0
  jv = RootStoreThemeCategoryPropertiesFactory__clinit()
  this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
  jv = RootStoreThemeCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootStoreThemeCategoryPropertiesFactory__init_b_2(atom this, atom p_transformInfoInterface, atom p_node)
  atom l_transformInfoInterface = 0, l_node = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RootStoreThemeCategoryPropertiesFactory__initFields(this)
  jv = RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_node))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootStoreThemeCategoryPropertiesFactory__new_b_2(atom p_transformInfoInterface, atom p_node)
  atom this = 0
  jv = RootStoreThemeCategoryPropertiesFactory__clinit()
  this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
  jv = RootStoreThemeCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootStoreThemeCategoryPropertiesFactory__init_c_2(atom this, atom p_transformInfoInterface, atom p_categoryPropertiesHashMap)
  atom l_transformInfoInterface = 0, l_categoryPropertiesHashMap = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RootStoreThemeCategoryPropertiesFactory__initFields(this)
  jv = RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_categoryPropertiesHashMap))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootStoreThemeCategoryPropertiesFactory__new_c_2(atom p_transformInfoInterface, atom p_categoryPropertiesHashMap)
  atom this = 0
  jv = RootStoreThemeCategoryPropertiesFactory__clinit()
  this = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
  jv = RootStoreThemeCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootStoreThemeCategoryPropertiesFactory__m_getInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(RootStoreThemeCategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

