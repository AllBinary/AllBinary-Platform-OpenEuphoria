-- jpackage admin.taghelpers
-- jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal SpecialItemsHelperFactory__sinit 0
-- jglobal SpecialItemsHelperFactory__sv_CLASSNAME 0
function SpecialItemsHelperFactory__sget_CLASSNAME()
  jv = SpecialItemsHelperFactory__clinit()
  return SpecialItemsHelperFactory__sv_CLASSNAME
  return 0
end function
function SpecialItemsHelperFactory__sset_CLASSNAME(atom v)
  jv = SpecialItemsHelperFactory__clinit()
  SpecialItemsHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal SpecialItemsHelperFactory__sv_FACTORYNAME 0
function SpecialItemsHelperFactory__sget_FACTORYNAME()
  jv = SpecialItemsHelperFactory__clinit()
  return SpecialItemsHelperFactory__sv_FACTORYNAME
  return 0
end function
function SpecialItemsHelperFactory__sset_FACTORYNAME(atom v)
  jv = SpecialItemsHelperFactory__clinit()
  SpecialItemsHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function SpecialItemsHelperFactory__clinit()
  if (SpecialItemsHelperFactory__sinit != 0) then return 0 end if
  SpecialItemsHelperFactory__sinit = 1
  jv = Object__clinit()
  SpecialItemsHelperFactory__sv_CLASSNAME = jr_str(jls_b9ab668346bdd257)
  SpecialItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_8b7c71b9a18d9072)
  return 0
  return 0
end function
function SpecialItemsHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function SpecialItemsHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SpecialItemsHelperFactory__initFields(this)
  return 0
  return 0
end function
function SpecialItemsHelperFactory__new_0()
  atom this = 0
  jv = SpecialItemsHelperFactory__clinit()
  this = jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory)
  jv = SpecialItemsHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialItemsHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(SpecialItemsHelperFactory__uget_FACTORYNAME(this), SpecialItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_8b7c71b9a18d9072 83,112,101,99,105,97,108,73,116,101,109,115,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_b9ab668346bdd257 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,83,112,101,99,105,97,108,73,116,101,109,115,72,101,108,112,101,114

