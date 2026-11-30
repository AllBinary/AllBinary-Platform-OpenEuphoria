-- jpackage admin.taghelpers
-- jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal XmlOptionItemsRequestHelperFactory__sinit 0
-- jglobal XmlOptionItemsRequestHelperFactory__sv_CLASSNAME 0
function XmlOptionItemsRequestHelperFactory__sget_CLASSNAME()
  jv = XmlOptionItemsRequestHelperFactory__clinit()
  return XmlOptionItemsRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function XmlOptionItemsRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = XmlOptionItemsRequestHelperFactory__clinit()
  XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME 0
function XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME()
  jv = XmlOptionItemsRequestHelperFactory__clinit()
  return XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = XmlOptionItemsRequestHelperFactory__clinit()
  XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function XmlOptionItemsRequestHelperFactory__clinit()
  if (XmlOptionItemsRequestHelperFactory__sinit != 0) then return 0 end if
  XmlOptionItemsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_c2018959bd94171c)
  XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_3259451b37fb1daa)
  return 0
  return 0
end function
function XmlOptionItemsRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function XmlOptionItemsRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = XmlOptionItemsRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function XmlOptionItemsRequestHelperFactory__new_0()
  atom this = 0
  jv = XmlOptionItemsRequestHelperFactory__clinit()
  this = jnew(jcid_XmlOptionItemsRequestHelperFactory, jsize_XmlOptionItemsRequestHelperFactory)
  jv = XmlOptionItemsRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_3259451b37fb1daa 88,109,108,79,112,116,105,111,110,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_c2018959bd94171c 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,88,109,108,79,112,116,105,111,110,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114

