-- jpackage workflows.template.data
-- jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
-- jglobal BasicStoreWorkFlow__sinit 0
function BasicStoreWorkFlow__clinit()
  if (BasicStoreWorkFlow__sinit != 0) then return 0 end if
  BasicStoreWorkFlow__sinit = 1
  jv = BasicWorkFlow__clinit()
  return 0
  return 0
end function
function BasicStoreWorkFlow__initFields(atom this)
  return 0
  return 0
end function
function BasicStoreWorkFlow__init_2(atom this, atom p_propertiesHashMap, atom p_pageContext)
  atom l_propertiesHashMap = 0, l_pageContext = 0
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = BasicWorkFlow__init_2(this, l_propertiesHashMap, l_pageContext)
  if (jexc != 0) then return 0 end if
  jv = BasicStoreWorkFlow__initFields(this)
  return 0
  return 0
end function
function BasicStoreWorkFlow__new_2(atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = BasicStoreWorkFlow__clinit()
  this = jnew(jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow)
  jv = BasicStoreWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicStoreWorkFlow__m_getStoreName_0(atom this)
  return jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()))
  return 0
  return 0
end function

