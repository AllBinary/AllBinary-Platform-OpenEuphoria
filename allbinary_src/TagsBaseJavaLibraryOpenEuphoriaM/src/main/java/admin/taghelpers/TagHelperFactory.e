-- jpackage admin.taghelpers
-- jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
-- jfield TagHelperFactory commonStrings
-- jglobal TagHelperFactory__sinit 0
function TagHelperFactory__clinit()
  if (TagHelperFactory__sinit != 0) then return 0 end if
  TagHelperFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TagHelperFactory__initFields(atom this)
  jv = TagHelperFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TagHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TagHelperFactory__initFields(this)
  return 0
end function
function TagHelperFactory__new_0()
  atom this = 0
  jv = TagHelperFactory__clinit()
  this = jnew(jcid_TagHelperFactory, jsize_TagHelperFactory)
  jv = TagHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TagHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

