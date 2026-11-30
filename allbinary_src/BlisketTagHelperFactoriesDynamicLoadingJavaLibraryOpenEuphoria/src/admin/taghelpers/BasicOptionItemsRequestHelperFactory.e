-- jpackage admin.taghelpers
-- jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal BasicOptionItemsRequestHelperFactory__sinit 0
-- jglobal BasicOptionItemsRequestHelperFactory__sv_CLASSNAME 0
function BasicOptionItemsRequestHelperFactory__sget_CLASSNAME()
  jv = BasicOptionItemsRequestHelperFactory__clinit()
  return BasicOptionItemsRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function BasicOptionItemsRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = BasicOptionItemsRequestHelperFactory__clinit()
  BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME 0
function BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME()
  jv = BasicOptionItemsRequestHelperFactory__clinit()
  return BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = BasicOptionItemsRequestHelperFactory__clinit()
  BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function BasicOptionItemsRequestHelperFactory__clinit()
  if (BasicOptionItemsRequestHelperFactory__sinit != 0) then return 0 end if
  BasicOptionItemsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_fd90f3e69cfebdd6)
  BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_d31ec78f95fdb559)
  return 0
  return 0
end function
function BasicOptionItemsRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function BasicOptionItemsRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicOptionItemsRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function BasicOptionItemsRequestHelperFactory__new_0()
  atom this = 0
  jv = BasicOptionItemsRequestHelperFactory__clinit()
  this = jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory)
  jv = BasicOptionItemsRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_d31ec78f95fdb559 66,97,115,105,99,79,112,116,105,111,110,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_fd90f3e69cfebdd6 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,66,97,115,105,99,79,112,116,105,111,110,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114

