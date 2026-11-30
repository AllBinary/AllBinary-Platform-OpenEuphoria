-- jpackage org.allbinary.business.user.role
-- jclass StoreRoleFactory extends Object
-- jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
-- jglobal StoreRoleFactory__sinit 0
-- jglobal StoreRoleFactory__sv_instance 0
function StoreRoleFactory__sget_instance()
  jv = StoreRoleFactory__clinit()
  return StoreRoleFactory__sv_instance
  return 0
end function
function StoreRoleFactory__sset_instance(atom v)
  jv = StoreRoleFactory__clinit()
  StoreRoleFactory__sv_instance = v
  return v
  return 0
end function
function StoreRoleFactory__clinit()
  if (StoreRoleFactory__sinit != 0) then return 0 end if
  StoreRoleFactory__sinit = 1
  jv = Object__clinit()
  StoreRoleFactory__sv_instance = StoreRoleFactory__new_0()
  return 0
  return 0
end function
function StoreRoleFactory__initFields(atom this)
  jv = StoreRoleFactory__uset_roles(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = StoreRoleFactory__uset_subscriberRoles(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = StoreRoleFactory__uset_wholesaleRoles(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreRoleFactory__s_getInstance_0()
  jv = StoreRoleFactory__clinit()
  return StoreRoleFactory__sget_instance()
  return 0
  return 0
end function
function StoreRoleFactory__init_0(atom this)
  atom l_basicUserRoleFactory = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreRoleFactory__initFields(this)
  l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_CUSTOMER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(StoreRoleFactory__uget_subscriberRoles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(StoreRoleFactory__uget_wholesaleRoles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreRoleFactory__new_0()
  atom this = 0
  jv = StoreRoleFactory__clinit()
  this = jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory)
  jv = StoreRoleFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreRoleFactory__m_getRoles_0(atom this)
  return StoreRoleFactory__uget_roles(this)
  return 0
  return 0
end function
function StoreRoleFactory__m_getSubscriberRoles_0(atom this)
  return StoreRoleFactory__uget_subscriberRoles(this)
  return 0
  return 0
end function
function StoreRoleFactory__m_getWholesaleRoles_0(atom this)
  return StoreRoleFactory__uget_wholesaleRoles(this)
  return 0
  return 0
end function

