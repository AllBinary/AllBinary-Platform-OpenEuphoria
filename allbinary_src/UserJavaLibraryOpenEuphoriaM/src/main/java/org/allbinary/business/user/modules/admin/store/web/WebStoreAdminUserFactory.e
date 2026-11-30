-- jpackage org.allbinary.business.user.modules.admin.store.web
-- jclass WebStoreAdminUserFactory extends Object implements UserFactoryInterface
-- jglobal WebStoreAdminUserFactory__sinit 0
function WebStoreAdminUserFactory__clinit()
  if (WebStoreAdminUserFactory__sinit != 0) then return 0 end if
  WebStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function WebStoreAdminUserFactory__initFields(atom this)
  return 0
  return 0
end function
function WebStoreAdminUserFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WebStoreAdminUserFactory__initFields(this)
  return 0
  return 0
end function
function WebStoreAdminUserFactory__new_0()
  atom this = 0
  jv = WebStoreAdminUserFactory__clinit()
  this = jnew(jcid_WebStoreAdminUserFactory, jsize_WebStoreAdminUserFactory)
  jv = WebStoreAdminUserFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WebStoreAdminUserFactory__m_getInstance_0(atom this)
  return WebStoreAdminUser__new_0()
  return 0
  return 0
end function
function WebStoreAdminUserFactory__m_getInstance_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  return WebStoreAdminUser__new_1(l_hashMap)
  return 0
  return 0
end function

