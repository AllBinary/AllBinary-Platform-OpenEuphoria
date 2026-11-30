-- jpackage admin.taghelpers
-- jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal PermissionItemsRequestHelperFactory__sinit 0
-- jglobal PermissionItemsRequestHelperFactory__sv_CLASSNAME 0
function PermissionItemsRequestHelperFactory__sget_CLASSNAME()
  jv = PermissionItemsRequestHelperFactory__clinit()
  return PermissionItemsRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function PermissionItemsRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = PermissionItemsRequestHelperFactory__clinit()
  PermissionItemsRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal PermissionItemsRequestHelperFactory__sv_FACTORYNAME 0
function PermissionItemsRequestHelperFactory__sget_FACTORYNAME()
  jv = PermissionItemsRequestHelperFactory__clinit()
  return PermissionItemsRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function PermissionItemsRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = PermissionItemsRequestHelperFactory__clinit()
  PermissionItemsRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function PermissionItemsRequestHelperFactory__clinit()
  if (PermissionItemsRequestHelperFactory__sinit != 0) then return 0 end if
  PermissionItemsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  PermissionItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_de9443c1dcdc7672)
  PermissionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_ddb977f496f03c25)
  return 0
  return 0
end function
function PermissionItemsRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function PermissionItemsRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function PermissionItemsRequestHelperFactory__new_0()
  atom this = 0
  jv = PermissionItemsRequestHelperFactory__clinit()
  this = jnew(jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory)
  jv = PermissionItemsRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PermissionItemsRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(PermissionItemsRequestHelperFactory__uget_FACTORYNAME(this), PermissionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_ddb977f496f03c25 80,101,114,109,105,115,115,105,111,110,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_de9443c1dcdc7672 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,80,101,114,109,105,115,115,105,111,110,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114

