-- jpackage admin.taghelpers
-- jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal BasicOptionItemsHelperFactory__sinit 0
-- jglobal BasicOptionItemsHelperFactory__sv_CLASSNAME 0
function BasicOptionItemsHelperFactory__sget_CLASSNAME()
  jv = BasicOptionItemsHelperFactory__clinit()
  return BasicOptionItemsHelperFactory__sv_CLASSNAME
  return 0
end function
function BasicOptionItemsHelperFactory__sset_CLASSNAME(atom v)
  jv = BasicOptionItemsHelperFactory__clinit()
  BasicOptionItemsHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal BasicOptionItemsHelperFactory__sv_FACTORYNAME 0
function BasicOptionItemsHelperFactory__sget_FACTORYNAME()
  jv = BasicOptionItemsHelperFactory__clinit()
  return BasicOptionItemsHelperFactory__sv_FACTORYNAME
  return 0
end function
function BasicOptionItemsHelperFactory__sset_FACTORYNAME(atom v)
  jv = BasicOptionItemsHelperFactory__clinit()
  BasicOptionItemsHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function BasicOptionItemsHelperFactory__clinit()
  if (BasicOptionItemsHelperFactory__sinit != 0) then return 0 end if
  BasicOptionItemsHelperFactory__sinit = 1
  jv = Object__clinit()
  BasicOptionItemsHelperFactory__sv_CLASSNAME = jr_str(jls_71a7d4c9c07f9695)
  BasicOptionItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_8b3e8bf4eac89d0b)
  return 0
  return 0
end function
function BasicOptionItemsHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function BasicOptionItemsHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicOptionItemsHelperFactory__initFields(this)
  return 0
  return 0
end function
function BasicOptionItemsHelperFactory__new_0()
  atom this = 0
  jv = BasicOptionItemsHelperFactory__clinit()
  this = jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory)
  jv = BasicOptionItemsHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicOptionItemsHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_71a7d4c9c07f9695 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,66,97,115,105,99,79,112,116,105,111,110,73,116,101,109,115,72,101,108,112,101,114
-- jstr jls_8b3e8bf4eac89d0b 66,97,115,105,99,79,112,116,105,111,110,73,116,101,109,115,72,101,108,112,101,114,70,97,99,116,111,114,121

