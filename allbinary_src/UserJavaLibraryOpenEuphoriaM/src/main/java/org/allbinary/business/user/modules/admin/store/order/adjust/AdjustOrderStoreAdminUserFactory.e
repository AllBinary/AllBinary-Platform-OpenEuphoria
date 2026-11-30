-- jpackage org.allbinary.business.user.modules.admin.store.order.adjust
-- jclass AdjustOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
-- jglobal AdjustOrderStoreAdminUserFactory__sinit 0
function AdjustOrderStoreAdminUserFactory__clinit()
  if (AdjustOrderStoreAdminUserFactory__sinit != 0) then return 0 end if
  AdjustOrderStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AdjustOrderStoreAdminUserFactory__initFields(atom this)
  return 0
  return 0
end function
function AdjustOrderStoreAdminUserFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdjustOrderStoreAdminUserFactory__initFields(this)
  return 0
  return 0
end function
function AdjustOrderStoreAdminUserFactory__new_0()
  atom this = 0
  jv = AdjustOrderStoreAdminUserFactory__clinit()
  this = jnew(jcid_AdjustOrderStoreAdminUserFactory, jsize_AdjustOrderStoreAdminUserFactory)
  jv = AdjustOrderStoreAdminUserFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdjustOrderStoreAdminUserFactory__m_getInstance_0(atom this)
  return AdjustOrderStoreAdminUser__new_0()
  return 0
  return 0
end function
function AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  return AdjustOrderStoreAdminUser__new_1(l_hashMap)
  return 0
  return 0
end function

