-- jpackage admin.taghelpers
-- jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal BasketRequestHelperFactory__sinit 0
-- jglobal BasketRequestHelperFactory__sv_CLASSNAME 0
function BasketRequestHelperFactory__sget_CLASSNAME()
  jv = BasketRequestHelperFactory__clinit()
  return BasketRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function BasketRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = BasketRequestHelperFactory__clinit()
  BasketRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal BasketRequestHelperFactory__sv_FACTORYNAME 0
function BasketRequestHelperFactory__sget_FACTORYNAME()
  jv = BasketRequestHelperFactory__clinit()
  return BasketRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function BasketRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = BasketRequestHelperFactory__clinit()
  BasketRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function BasketRequestHelperFactory__clinit()
  if (BasketRequestHelperFactory__sinit != 0) then return 0 end if
  BasketRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  BasketRequestHelperFactory__sv_CLASSNAME = jr_str(jls_6163dd3f226b62d1)
  BasketRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_1b632831d74b8930)
  return 0
  return 0
end function
function BasketRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function BasketRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasketRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function BasketRequestHelperFactory__new_0()
  atom this = 0
  jv = BasketRequestHelperFactory__clinit()
  this = jnew(jcid_BasketRequestHelperFactory, jsize_BasketRequestHelperFactory)
  jv = BasketRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasketRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(BasketRequestHelperFactory__uget_FACTORYNAME(this), BasketRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_1b632831d74b8930 66,97,115,107,101,116,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_6163dd3f226b62d1 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,66,97,115,107,101,116,82,101,113,117,101,115,116,72,101,108,112,101,114

