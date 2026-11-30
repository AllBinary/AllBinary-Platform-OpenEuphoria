-- jpackage taghelpers
-- jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal StoreTagWorkFlowHelperFactory__sinit 0
-- jglobal StoreTagWorkFlowHelperFactory__sv_CLASSNAME 0
function StoreTagWorkFlowHelperFactory__sget_CLASSNAME()
  jv = StoreTagWorkFlowHelperFactory__clinit()
  return StoreTagWorkFlowHelperFactory__sv_CLASSNAME
  return 0
end function
function StoreTagWorkFlowHelperFactory__sset_CLASSNAME(atom v)
  jv = StoreTagWorkFlowHelperFactory__clinit()
  StoreTagWorkFlowHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal StoreTagWorkFlowHelperFactory__sv_FACTORYNAME 0
function StoreTagWorkFlowHelperFactory__sget_FACTORYNAME()
  jv = StoreTagWorkFlowHelperFactory__clinit()
  return StoreTagWorkFlowHelperFactory__sv_FACTORYNAME
  return 0
end function
function StoreTagWorkFlowHelperFactory__sset_FACTORYNAME(atom v)
  jv = StoreTagWorkFlowHelperFactory__clinit()
  StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function StoreTagWorkFlowHelperFactory__clinit()
  if (StoreTagWorkFlowHelperFactory__sinit != 0) then return 0 end if
  StoreTagWorkFlowHelperFactory__sinit = 1
  jv = Object__clinit()
  StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jr_str(jls_14f1db6e198cb790)
  StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jr_str(jls_ec15fe5645d9337f)
  return 0
  return 0
end function
function StoreTagWorkFlowHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function StoreTagWorkFlowHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreTagWorkFlowHelperFactory__initFields(this)
  return 0
  return 0
end function
function StoreTagWorkFlowHelperFactory__new_0()
  atom this = 0
  jv = StoreTagWorkFlowHelperFactory__clinit()
  this = jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory)
  jv = StoreTagWorkFlowHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO(atom this, atom p_propertiesHashMap, atom p_pageContext)
  atom l_propertiesHashMap = 0, l_pageContext = 0
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(StoreTagWorkFlowHelperFactory__uget_FACTORYNAME(this), StoreTagWorkFlowHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_14f1db6e198cb790 116,97,103,104,101,108,112,101,114,115,46,83,116,111,114,101,84,97,103,87,111,114,107,70,108,111,119,72,101,108,112,101,114
-- jstr jls_ec15fe5645d9337f 116,97,103,104,101,108,112,101,114,115,46,83,116,111,114,101,84,97,103,87,111,114,107,70,108,111,119,72,101,108,112,101,114,70,97,99,116,111,114,121

