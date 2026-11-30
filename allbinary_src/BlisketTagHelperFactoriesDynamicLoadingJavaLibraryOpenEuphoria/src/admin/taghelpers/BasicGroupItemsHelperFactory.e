-- jpackage admin.taghelpers
-- jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal BasicGroupItemsHelperFactory__sinit 0
-- jglobal BasicGroupItemsHelperFactory__sv_CLASSNAME 0
function BasicGroupItemsHelperFactory__sget_CLASSNAME()
  jv = BasicGroupItemsHelperFactory__clinit()
  return BasicGroupItemsHelperFactory__sv_CLASSNAME
  return 0
end function
function BasicGroupItemsHelperFactory__sset_CLASSNAME(atom v)
  jv = BasicGroupItemsHelperFactory__clinit()
  BasicGroupItemsHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal BasicGroupItemsHelperFactory__sv_FACTORYNAME 0
function BasicGroupItemsHelperFactory__sget_FACTORYNAME()
  jv = BasicGroupItemsHelperFactory__clinit()
  return BasicGroupItemsHelperFactory__sv_FACTORYNAME
  return 0
end function
function BasicGroupItemsHelperFactory__sset_FACTORYNAME(atom v)
  jv = BasicGroupItemsHelperFactory__clinit()
  BasicGroupItemsHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function BasicGroupItemsHelperFactory__clinit()
  if (BasicGroupItemsHelperFactory__sinit != 0) then return 0 end if
  BasicGroupItemsHelperFactory__sinit = 1
  jv = Object__clinit()
  BasicGroupItemsHelperFactory__sv_CLASSNAME = jr_str(jls_b49bed2e24639d70)
  BasicGroupItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_d62bc9447e15f4b5)
  return 0
  return 0
end function
function BasicGroupItemsHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function BasicGroupItemsHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicGroupItemsHelperFactory__initFields(this)
  return 0
  return 0
end function
function BasicGroupItemsHelperFactory__new_0()
  atom this = 0
  jv = BasicGroupItemsHelperFactory__clinit()
  this = jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory)
  jv = BasicGroupItemsHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicGroupItemsHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(BasicGroupItemsHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_b49bed2e24639d70 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,66,97,115,105,99,71,114,111,117,112,73,116,101,109,115,72,101,108,112,101,114
-- jstr jls_d62bc9447e15f4b5 66,97,115,105,99,71,114,111,117,112,73,116,101,109,115,72,101,108,112,101,114,70,97,99,116,111,114,121

