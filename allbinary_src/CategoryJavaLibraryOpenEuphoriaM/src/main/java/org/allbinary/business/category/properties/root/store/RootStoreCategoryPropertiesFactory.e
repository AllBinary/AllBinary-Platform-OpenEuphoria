-- jpackage org.allbinary.business.category.properties.root.store
-- jclass RootStoreCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
-- jfield RootStoreCategoryPropertiesFactory logUtil categoryPropertiesInterface
-- jglobal RootStoreCategoryPropertiesFactory__sinit 0
function RootStoreCategoryPropertiesFactory__clinit()
  if (RootStoreCategoryPropertiesFactory__sinit != 0) then return 0 end if
  RootStoreCategoryPropertiesFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RootStoreCategoryPropertiesFactory__initFields(atom this)
  jv = RootStoreCategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootStoreCategoryPropertiesFactory__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RootStoreCategoryPropertiesFactory__initFields(this)
  jv = RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_1(l_transformInfoInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootStoreCategoryPropertiesFactory__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = RootStoreCategoryPropertiesFactory__clinit()
  this = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
  jv = RootStoreCategoryPropertiesFactory__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootStoreCategoryPropertiesFactory__init_2(atom this, atom p_transformInfoInterface, atom p_abPath)
  atom l_transformInfoInterface = 0, l_abPath = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_abPath = p_abPath
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RootStoreCategoryPropertiesFactory__initFields(this)
  jv = RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_abPath))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootStoreCategoryPropertiesFactory__new_2(atom p_transformInfoInterface, atom p_abPath)
  atom this = 0
  jv = RootStoreCategoryPropertiesFactory__clinit()
  this = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
  jv = RootStoreCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootStoreCategoryPropertiesFactory__init_b_2(atom this, atom p_transformInfoInterface, atom p_node)
  atom l_transformInfoInterface = 0, l_node = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RootStoreCategoryPropertiesFactory__initFields(this)
  jv = RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_node))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootStoreCategoryPropertiesFactory__new_b_2(atom p_transformInfoInterface, atom p_node)
  atom this = 0
  jv = RootStoreCategoryPropertiesFactory__clinit()
  this = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
  jv = RootStoreCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootStoreCategoryPropertiesFactory__init_c_2(atom this, atom p_transformInfoInterface, atom p_categoryPropertiesHashMap)
  atom l_transformInfoInterface = 0, l_categoryPropertiesHashMap = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RootStoreCategoryPropertiesFactory__initFields(this)
  jv = RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_categoryPropertiesHashMap))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootStoreCategoryPropertiesFactory__new_c_2(atom p_transformInfoInterface, atom p_categoryPropertiesHashMap)
  atom this = 0
  jv = RootStoreCategoryPropertiesFactory__clinit()
  this = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
  jv = RootStoreCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootStoreCategoryPropertiesFactory__m_getInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return RootStoreCategoryPropertiesFactory__uget_categoryPropertiesInterface(this)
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
      jv = jm_put_4__hSOSU(RootStoreCategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

