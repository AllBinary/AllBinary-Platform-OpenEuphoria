-- jpackage org.allbinary.business.user.modules.admin.store
-- jclass StoreAdminUserFactory extends Object implements UserFactoryInterface
-- jglobal StoreAdminUserFactory__sinit 0
function StoreAdminUserFactory__clinit()
  if (StoreAdminUserFactory__sinit != 0) then return 0 end if
  StoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StoreAdminUserFactory__initFields(atom this)
  return 0
  return 0
end function
function StoreAdminUserFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreAdminUserFactory__initFields(this)
  return 0
  return 0
end function
function StoreAdminUserFactory__new_0()
  atom this = 0
  jv = StoreAdminUserFactory__clinit()
  this = jnew(jcid_StoreAdminUserFactory, jsize_StoreAdminUserFactory)
  jv = StoreAdminUserFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreAdminUserFactory__m_getInstance_0(atom this)
  return StoreAdminUser__new_0()
  return 0
  return 0
end function
function StoreAdminUserFactory__m_getInstance_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  return StoreAdminUser__new_1(l_hashMap)
  return 0
  return 0
end function

