-- jpackage admin.taghelpers
-- jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal XmlOptionItemsHelperFactory__sinit 0
-- jglobal XmlOptionItemsHelperFactory__sv_CLASSNAME 0
function XmlOptionItemsHelperFactory__sget_CLASSNAME()
  jv = XmlOptionItemsHelperFactory__clinit()
  return XmlOptionItemsHelperFactory__sv_CLASSNAME
  return 0
end function
function XmlOptionItemsHelperFactory__sset_CLASSNAME(atom v)
  jv = XmlOptionItemsHelperFactory__clinit()
  XmlOptionItemsHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal XmlOptionItemsHelperFactory__sv_FACTORYNAME 0
function XmlOptionItemsHelperFactory__sget_FACTORYNAME()
  jv = XmlOptionItemsHelperFactory__clinit()
  return XmlOptionItemsHelperFactory__sv_FACTORYNAME
  return 0
end function
function XmlOptionItemsHelperFactory__sset_FACTORYNAME(atom v)
  jv = XmlOptionItemsHelperFactory__clinit()
  XmlOptionItemsHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function XmlOptionItemsHelperFactory__clinit()
  if (XmlOptionItemsHelperFactory__sinit != 0) then return 0 end if
  XmlOptionItemsHelperFactory__sinit = 1
  jv = Object__clinit()
  XmlOptionItemsHelperFactory__sv_CLASSNAME = jr_str(jls_9cff875f81d535de)
  XmlOptionItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_3259451b37fb1daa)
  return 0
  return 0
end function
function XmlOptionItemsHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function XmlOptionItemsHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = XmlOptionItemsHelperFactory__initFields(this)
  return 0
  return 0
end function
function XmlOptionItemsHelperFactory__new_0()
  atom this = 0
  jv = XmlOptionItemsHelperFactory__clinit()
  this = jnew(jcid_XmlOptionItemsHelperFactory, jsize_XmlOptionItemsHelperFactory)
  jv = XmlOptionItemsHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function XmlOptionItemsHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(XmlOptionItemsHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_3259451b37fb1daa 88,109,108,79,112,116,105,111,110,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_9cff875f81d535de 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,88,109,108,79,112,116,105,111,110,73,116,101,109,115,72,101,108,112,101,114

