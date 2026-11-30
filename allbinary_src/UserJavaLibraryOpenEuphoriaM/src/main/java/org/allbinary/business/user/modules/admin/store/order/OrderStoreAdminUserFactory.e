-- jpackage org.allbinary.business.user.modules.admin.store.order
-- jclass OrderStoreAdminUserFactory extends Object implements UserFactoryInterface
-- jglobal OrderStoreAdminUserFactory__sinit 0
function OrderStoreAdminUserFactory__clinit()
  if (OrderStoreAdminUserFactory__sinit != 0) then return 0 end if
  OrderStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function OrderStoreAdminUserFactory__initFields(atom this)
  return 0
  return 0
end function
function OrderStoreAdminUserFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderStoreAdminUserFactory__initFields(this)
  return 0
  return 0
end function
function OrderStoreAdminUserFactory__new_0()
  atom this = 0
  jv = OrderStoreAdminUserFactory__clinit()
  this = jnew(jcid_OrderStoreAdminUserFactory, jsize_OrderStoreAdminUserFactory)
  jv = OrderStoreAdminUserFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderStoreAdminUserFactory__m_getInstance_0(atom this)
  return OrderStoreAdminUser__new_0()
  return 0
  return 0
end function
function OrderStoreAdminUserFactory__m_getInstance_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  return OrderStoreAdminUser__new_1(l_hashMap)
  return 0
  return 0
end function

