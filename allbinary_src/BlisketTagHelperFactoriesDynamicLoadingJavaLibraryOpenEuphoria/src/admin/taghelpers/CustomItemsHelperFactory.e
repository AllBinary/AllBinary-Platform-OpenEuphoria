-- jpackage admin.taghelpers
-- jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal CustomItemsHelperFactory__sinit 0
-- jglobal CustomItemsHelperFactory__sv_CLASSNAME 0
function CustomItemsHelperFactory__sget_CLASSNAME()
  jv = CustomItemsHelperFactory__clinit()
  return CustomItemsHelperFactory__sv_CLASSNAME
  return 0
end function
function CustomItemsHelperFactory__sset_CLASSNAME(atom v)
  jv = CustomItemsHelperFactory__clinit()
  CustomItemsHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal CustomItemsHelperFactory__sv_FACTORYNAME 0
function CustomItemsHelperFactory__sget_FACTORYNAME()
  jv = CustomItemsHelperFactory__clinit()
  return CustomItemsHelperFactory__sv_FACTORYNAME
  return 0
end function
function CustomItemsHelperFactory__sset_FACTORYNAME(atom v)
  jv = CustomItemsHelperFactory__clinit()
  CustomItemsHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function CustomItemsHelperFactory__clinit()
  if (CustomItemsHelperFactory__sinit != 0) then return 0 end if
  CustomItemsHelperFactory__sinit = 1
  jv = Object__clinit()
  CustomItemsHelperFactory__sv_CLASSNAME = jr_str(jls_4ed0773dd2eac224)
  CustomItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_7f5b707b76b46687)
  return 0
  return 0
end function
function CustomItemsHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function CustomItemsHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomItemsHelperFactory__initFields(this)
  return 0
  return 0
end function
function CustomItemsHelperFactory__new_0()
  atom this = 0
  jv = CustomItemsHelperFactory__clinit()
  this = jnew(jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory)
  jv = CustomItemsHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomItemsHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(CustomItemsHelperFactory__uget_FACTORYNAME(this), CustomItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_4ed0773dd2eac224 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,67,117,115,116,111,109,73,116,101,109,115,72,101,108,112,101,114
-- jstr jls_7f5b707b76b46687 67,117,115,116,111,109,73,116,101,109,115,101,108,112,101,114,70,97,99,116,111,114,121

