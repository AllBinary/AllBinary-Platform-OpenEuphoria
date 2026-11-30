-- jpackage admin.taghelpers
-- jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal AdminConfigurationHelperFactory__sinit 0
-- jglobal AdminConfigurationHelperFactory__sv_CLASSNAME 0
function AdminConfigurationHelperFactory__sget_CLASSNAME()
  jv = AdminConfigurationHelperFactory__clinit()
  return AdminConfigurationHelperFactory__sv_CLASSNAME
  return 0
end function
function AdminConfigurationHelperFactory__sset_CLASSNAME(atom v)
  jv = AdminConfigurationHelperFactory__clinit()
  AdminConfigurationHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal AdminConfigurationHelperFactory__sv_FACTORYNAME 0
function AdminConfigurationHelperFactory__sget_FACTORYNAME()
  jv = AdminConfigurationHelperFactory__clinit()
  return AdminConfigurationHelperFactory__sv_FACTORYNAME
  return 0
end function
function AdminConfigurationHelperFactory__sset_FACTORYNAME(atom v)
  jv = AdminConfigurationHelperFactory__clinit()
  AdminConfigurationHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function AdminConfigurationHelperFactory__clinit()
  if (AdminConfigurationHelperFactory__sinit != 0) then return 0 end if
  AdminConfigurationHelperFactory__sinit = 1
  jv = Object__clinit()
  AdminConfigurationHelperFactory__sv_CLASSNAME = jr_str(jls_d53a2c8330922326)
  AdminConfigurationHelperFactory__sv_FACTORYNAME = jr_str(jls_d71917f2db788135)
  return 0
  return 0
end function
function AdminConfigurationHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function AdminConfigurationHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdminConfigurationHelperFactory__initFields(this)
  return 0
  return 0
end function
function AdminConfigurationHelperFactory__new_0()
  atom this = 0
  jv = AdminConfigurationHelperFactory__clinit()
  this = jnew(jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory)
  jv = AdminConfigurationHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdminConfigurationHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationHelperFactory__uget_FACTORYNAME(this), AdminConfigurationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_d53a2c8330922326 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,65,100,109,105,110,67,111,110,102,105,103,117,114,97,116,105,111,110,72,101,108,112,101,114
-- jstr jls_d71917f2db788135 65,100,109,105,110,67,111,110,102,105,103,117,114,97,116,105,111,110,72,101,108,112,101,114,70,97,99,116,111,114,121

