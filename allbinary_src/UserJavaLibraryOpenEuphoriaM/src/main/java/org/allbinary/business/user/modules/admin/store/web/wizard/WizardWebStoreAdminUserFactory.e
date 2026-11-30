-- jpackage org.allbinary.business.user.modules.admin.store.web.wizard
-- jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface
-- jglobal WizardWebStoreAdminUserFactory__sinit 0
function WizardWebStoreAdminUserFactory__clinit()
  if (WizardWebStoreAdminUserFactory__sinit != 0) then return 0 end if
  WizardWebStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function WizardWebStoreAdminUserFactory__initFields(atom this)
  return 0
  return 0
end function
function WizardWebStoreAdminUserFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WizardWebStoreAdminUserFactory__initFields(this)
  return 0
  return 0
end function
function WizardWebStoreAdminUserFactory__new_0()
  atom this = 0
  jv = WizardWebStoreAdminUserFactory__clinit()
  this = jnew(jcid_WizardWebStoreAdminUserFactory, jsize_WizardWebStoreAdminUserFactory)
  jv = WizardWebStoreAdminUserFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WizardWebStoreAdminUserFactory__m_getInstance_0(atom this)
  return WizardWebStoreAdminUser__new_0()
  return 0
  return 0
end function
function WizardWebStoreAdminUserFactory__m_getInstance_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  return WizardWebStoreAdminUser__new_1(l_hashMap)
  return 0
  return 0
end function

