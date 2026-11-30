-- jpackage org.allbinary.business.user.role
-- jclass AdminRoleFactory extends Object
-- jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
-- jglobal AdminRoleFactory__sinit 0
-- jglobal AdminRoleFactory__sv_instance 0
function AdminRoleFactory__sget_instance()
  jv = AdminRoleFactory__clinit()
  return AdminRoleFactory__sv_instance
  return 0
end function
function AdminRoleFactory__sset_instance(atom v)
  jv = AdminRoleFactory__clinit()
  AdminRoleFactory__sv_instance = v
  return v
  return 0
end function
function AdminRoleFactory__clinit()
  if (AdminRoleFactory__sinit != 0) then return 0 end if
  AdminRoleFactory__sinit = 1
  jv = Object__clinit()
  AdminRoleFactory__sv_instance = AdminRoleFactory__new_0()
  return 0
  return 0
end function
function AdminRoleFactory__initFields(atom this)
  jv = AdminRoleFactory__uset_adminRoles(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdminRoleFactory__uset_storeAdminRoles(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdminRoleFactory__uset_storeManagementRoles(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdminRoleFactory__uset_productManagementRoles(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdminRoleFactory__uset_reviewManagementRoles(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdminRoleFactory__uset_customerManagementRoles(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdminRoleFactory__uset_workflowManagementRoles(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdminRoleFactory__uset_orderManagementRoles(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdminRoleFactory__uset_adjusterManagementRoles(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdminRoleFactory__uset_shippingManagementRoles(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdminRoleFactory__uset_webManagementRoles(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdminRoleFactory__s_getInstance_0()
  jv = AdminRoleFactory__clinit()
  return AdminRoleFactory__sget_instance()
  return 0
  return 0
end function
function AdminRoleFactory__init_0(atom this)
  atom l_basicUserRoleFactory = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdminRoleFactory__initFields(this)
  l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_adminRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_ADJUSTER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_REVIEWER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_SHIPPING(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_REVIEWER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_ADJUSTER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_SHIPPING(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_WEBMANAGER(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_VIEWEDITOR(l_basicUserRoleFactory))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdminRoleFactory__new_0()
  atom this = 0
  jv = AdminRoleFactory__clinit()
  this = jnew(jcid_AdminRoleFactory, jsize_AdminRoleFactory)
  jv = AdminRoleFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdminRoleFactory__m_getProductManagementRoles_0(atom this)
  return AdminRoleFactory__uget_productManagementRoles(this)
  return 0
  return 0
end function
function AdminRoleFactory__m_getAdminRoles_0(atom this)
  return AdminRoleFactory__uget_adminRoles(this)
  return 0
  return 0
end function
function AdminRoleFactory__m_getStoreAdminRoles_0(atom this)
  return AdminRoleFactory__uget_storeAdminRoles(this)
  return 0
  return 0
end function
function AdminRoleFactory__m_getStoreManagementRoles_0(atom this)
  return AdminRoleFactory__uget_storeManagementRoles(this)
  return 0
  return 0
end function
function AdminRoleFactory__m_getReviewManagementRoles_0(atom this)
  return AdminRoleFactory__uget_reviewManagementRoles(this)
  return 0
  return 0
end function
function AdminRoleFactory__m_getCustomerManagementRoles_0(atom this)
  return AdminRoleFactory__uget_customerManagementRoles(this)
  return 0
  return 0
end function
function AdminRoleFactory__m_getWorkflowManagementRoles_0(atom this)
  return AdminRoleFactory__uget_workflowManagementRoles(this)
  return 0
  return 0
end function
function AdminRoleFactory__m_getWebManagementRoles_0(atom this)
  return AdminRoleFactory__uget_webManagementRoles(this)
  return 0
  return 0
end function
function AdminRoleFactory__m_getShippingManagementRoles_0(atom this)
  return AdminRoleFactory__uget_shippingManagementRoles(this)
  return 0
  return 0
end function
function AdminRoleFactory__m_getAdjusterManagementRoles_0(atom this)
  return AdminRoleFactory__uget_adjusterManagementRoles(this)
  return 0
  return 0
end function
function AdminRoleFactory__m_getOrderManagementRoles_0(atom this)
  return AdminRoleFactory__uget_orderManagementRoles(this)
  return 0
  return 0
end function

