-- jpackage org.allbinary.business.user.modules.admin.store.order.ship
-- jclass ShipOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
-- jglobal ShipOrderStoreAdminUserFactory__sinit 0
function ShipOrderStoreAdminUserFactory__clinit()
  if (ShipOrderStoreAdminUserFactory__sinit != 0) then return 0 end if
  ShipOrderStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ShipOrderStoreAdminUserFactory__initFields(atom this)
  return 0
  return 0
end function
function ShipOrderStoreAdminUserFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShipOrderStoreAdminUserFactory__initFields(this)
  return 0
  return 0
end function
function ShipOrderStoreAdminUserFactory__new_0()
  atom this = 0
  jv = ShipOrderStoreAdminUserFactory__clinit()
  this = jnew(jcid_ShipOrderStoreAdminUserFactory, jsize_ShipOrderStoreAdminUserFactory)
  jv = ShipOrderStoreAdminUserFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShipOrderStoreAdminUserFactory__m_getInstance_0(atom this)
  return ShipOrderStoreAdminUser__new_0()
  return 0
  return 0
end function
function ShipOrderStoreAdminUserFactory__m_getInstance_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  return ShipOrderStoreAdminUser__new_1(l_hashMap)
  return 0
  return 0
end function

