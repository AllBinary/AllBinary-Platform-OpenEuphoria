-- jpackage org.allbinary.business.user.modules.admin.store.customer
-- jclass CustomerStoreAdminUserFactory extends Object implements UserFactoryInterface
-- jglobal CustomerStoreAdminUserFactory__sinit 0
function CustomerStoreAdminUserFactory__clinit()
  if (CustomerStoreAdminUserFactory__sinit != 0) then return 0 end if
  CustomerStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CustomerStoreAdminUserFactory__initFields(atom this)
  return 0
  return 0
end function
function CustomerStoreAdminUserFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomerStoreAdminUserFactory__initFields(this)
  return 0
  return 0
end function
function CustomerStoreAdminUserFactory__new_0()
  atom this = 0
  jv = CustomerStoreAdminUserFactory__clinit()
  this = jnew(jcid_CustomerStoreAdminUserFactory, jsize_CustomerStoreAdminUserFactory)
  jv = CustomerStoreAdminUserFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomerStoreAdminUserFactory__m_getInstance_0(atom this)
  return CustomerStoreAdminUser__new_0()
  return 0
  return 0
end function
function CustomerStoreAdminUserFactory__m_getInstance_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  return CustomerStoreAdminUser__new_1(l_hashMap)
  return 0
  return 0
end function

