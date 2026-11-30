-- jpackage admin.taghelpers
-- jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal AdminConfigurationRequestHelperFactory__sinit 0
-- jglobal AdminConfigurationRequestHelperFactory__sv_CLASSNAME 0
function AdminConfigurationRequestHelperFactory__sget_CLASSNAME()
  jv = AdminConfigurationRequestHelperFactory__clinit()
  return AdminConfigurationRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function AdminConfigurationRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = AdminConfigurationRequestHelperFactory__clinit()
  AdminConfigurationRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal AdminConfigurationRequestHelperFactory__sv_FACTORYNAME 0
function AdminConfigurationRequestHelperFactory__sget_FACTORYNAME()
  jv = AdminConfigurationRequestHelperFactory__clinit()
  return AdminConfigurationRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function AdminConfigurationRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = AdminConfigurationRequestHelperFactory__clinit()
  AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function AdminConfigurationRequestHelperFactory__clinit()
  if (AdminConfigurationRequestHelperFactory__sinit != 0) then return 0 end if
  AdminConfigurationRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_str(jls_43596fe0d07ecc90)
  AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_bf7d515fe99b8a9c)
  return 0
  return 0
end function
function AdminConfigurationRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function AdminConfigurationRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdminConfigurationRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function AdminConfigurationRequestHelperFactory__new_0()
  atom this = 0
  jv = AdminConfigurationRequestHelperFactory__clinit()
  this = jnew(jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory)
  jv = AdminConfigurationRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationRequestHelperFactory__uget_FACTORYNAME(this), AdminConfigurationRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_43596fe0d07ecc90 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,65,100,109,105,110,67,111,110,102,105,103,117,114,97,116,105,111,110,82,101,113,117,101,115,116,72,101,108,112,101,114
-- jstr jls_bf7d515fe99b8a9c 65,100,109,105,110,67,111,110,102,105,103,117,114,97,116,105,111,110,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

