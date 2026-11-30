-- jpackage admin.taghelpers
-- jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal CustomItemsRequestHelperFactory__sinit 0
-- jglobal CustomItemsRequestHelperFactory__sv_CLASSNAME 0
function CustomItemsRequestHelperFactory__sget_CLASSNAME()
  jv = CustomItemsRequestHelperFactory__clinit()
  return CustomItemsRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function CustomItemsRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = CustomItemsRequestHelperFactory__clinit()
  CustomItemsRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal CustomItemsRequestHelperFactory__sv_FACTORYNAME 0
function CustomItemsRequestHelperFactory__sget_FACTORYNAME()
  jv = CustomItemsRequestHelperFactory__clinit()
  return CustomItemsRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function CustomItemsRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = CustomItemsRequestHelperFactory__clinit()
  CustomItemsRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function CustomItemsRequestHelperFactory__clinit()
  if (CustomItemsRequestHelperFactory__sinit != 0) then return 0 end if
  CustomItemsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  CustomItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_300c1e18e7948139)
  CustomItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_e0c09bc76021b806)
  return 0
  return 0
end function
function CustomItemsRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function CustomItemsRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomItemsRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function CustomItemsRequestHelperFactory__new_0()
  atom this = 0
  jv = CustomItemsRequestHelperFactory__clinit()
  this = jnew(jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory)
  jv = CustomItemsRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomItemsRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(CustomItemsRequestHelperFactory__uget_FACTORYNAME(this), CustomItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_300c1e18e7948139 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,67,117,115,116,111,109,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114
-- jstr jls_e0c09bc76021b806 67,117,115,116,111,109,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

