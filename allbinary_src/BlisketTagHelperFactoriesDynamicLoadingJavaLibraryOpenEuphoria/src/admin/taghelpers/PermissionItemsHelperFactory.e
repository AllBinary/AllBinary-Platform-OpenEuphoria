-- jpackage admin.taghelpers
-- jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal PermissionItemsHelperFactory__sinit 0
-- jglobal PermissionItemsHelperFactory__sv_CLASSNAME 0
function PermissionItemsHelperFactory__sget_CLASSNAME()
  jv = PermissionItemsHelperFactory__clinit()
  return PermissionItemsHelperFactory__sv_CLASSNAME
  return 0
end function
function PermissionItemsHelperFactory__sset_CLASSNAME(atom v)
  jv = PermissionItemsHelperFactory__clinit()
  PermissionItemsHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal PermissionItemsHelperFactory__sv_FACTORYNAME 0
function PermissionItemsHelperFactory__sget_FACTORYNAME()
  jv = PermissionItemsHelperFactory__clinit()
  return PermissionItemsHelperFactory__sv_FACTORYNAME
  return 0
end function
function PermissionItemsHelperFactory__sset_FACTORYNAME(atom v)
  jv = PermissionItemsHelperFactory__clinit()
  PermissionItemsHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function PermissionItemsHelperFactory__clinit()
  if (PermissionItemsHelperFactory__sinit != 0) then return 0 end if
  PermissionItemsHelperFactory__sinit = 1
  jv = Object__clinit()
  PermissionItemsHelperFactory__sv_CLASSNAME = jr_str(jls_d303cefafb8e89bb)
  PermissionItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_2b014351d60944cd)
  return 0
  return 0
end function
function PermissionItemsHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function PermissionItemsHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsHelperFactory__initFields(this)
  return 0
  return 0
end function
function PermissionItemsHelperFactory__new_0()
  atom this = 0
  jv = PermissionItemsHelperFactory__clinit()
  this = jnew(jcid_PermissionItemsHelperFactory, jsize_PermissionItemsHelperFactory)
  jv = PermissionItemsHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PermissionItemsHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(PermissionItemsHelperFactory__uget_FACTORYNAME(this), PermissionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_2b014351d60944cd 80,101,114,109,105,115,115,105,111,110,73,116,101,109,115,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_d303cefafb8e89bb 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,80,101,114,109,105,115,115,105,111,110,73,116,101,109,115,72,101,108,112,101,114

