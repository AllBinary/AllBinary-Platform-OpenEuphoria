-- jpackage admin.taghelpers
-- jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal SpecialItemsRequestHelperFactory__sinit 0
-- jglobal SpecialItemsRequestHelperFactory__sv_CLASSNAME 0
function SpecialItemsRequestHelperFactory__sget_CLASSNAME()
  jv = SpecialItemsRequestHelperFactory__clinit()
  return SpecialItemsRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function SpecialItemsRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = SpecialItemsRequestHelperFactory__clinit()
  SpecialItemsRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal SpecialItemsRequestHelperFactory__sv_FACTORYNAME 0
function SpecialItemsRequestHelperFactory__sget_FACTORYNAME()
  jv = SpecialItemsRequestHelperFactory__clinit()
  return SpecialItemsRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function SpecialItemsRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = SpecialItemsRequestHelperFactory__clinit()
  SpecialItemsRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function SpecialItemsRequestHelperFactory__clinit()
  if (SpecialItemsRequestHelperFactory__sinit != 0) then return 0 end if
  SpecialItemsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  SpecialItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_cd8275f03f752bd0)
  SpecialItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_47537ad32845e9b1)
  return 0
  return 0
end function
function SpecialItemsRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function SpecialItemsRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SpecialItemsRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function SpecialItemsRequestHelperFactory__new_0()
  atom this = 0
  jv = SpecialItemsRequestHelperFactory__clinit()
  this = jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory)
  jv = SpecialItemsRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialItemsRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(SpecialItemsRequestHelperFactory__uget_FACTORYNAME(this), SpecialItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_47537ad32845e9b1 83,112,101,99,105,97,108,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_cd8275f03f752bd0 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,83,112,101,99,105,97,108,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114

