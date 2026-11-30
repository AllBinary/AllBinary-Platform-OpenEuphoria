-- jpackage admin.taghelpers
-- jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal BasicGroupItemsRequestHelperFactory__sinit 0
-- jglobal BasicGroupItemsRequestHelperFactory__sv_CLASSNAME 0
function BasicGroupItemsRequestHelperFactory__sget_CLASSNAME()
  jv = BasicGroupItemsRequestHelperFactory__clinit()
  return BasicGroupItemsRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function BasicGroupItemsRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = BasicGroupItemsRequestHelperFactory__clinit()
  BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME 0
function BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME()
  jv = BasicGroupItemsRequestHelperFactory__clinit()
  return BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = BasicGroupItemsRequestHelperFactory__clinit()
  BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function BasicGroupItemsRequestHelperFactory__clinit()
  if (BasicGroupItemsRequestHelperFactory__sinit != 0) then return 0 end if
  BasicGroupItemsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_2f4e1f0d20d70f66)
  BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_f2913f736ad2bb52)
  return 0
  return 0
end function
function BasicGroupItemsRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function BasicGroupItemsRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicGroupItemsRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function BasicGroupItemsRequestHelperFactory__new_0()
  atom this = 0
  jv = BasicGroupItemsRequestHelperFactory__clinit()
  this = jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory)
  jv = BasicGroupItemsRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_2f4e1f0d20d70f66 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,66,97,115,105,99,71,114,111,117,112,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114
-- jstr jls_f2913f736ad2bb52 66,97,115,105,99,71,114,111,117,112,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

