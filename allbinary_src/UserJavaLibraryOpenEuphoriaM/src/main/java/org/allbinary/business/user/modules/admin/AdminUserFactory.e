-- jpackage org.allbinary.business.user.modules.admin
-- jclass AdminUserFactory extends Object implements UserFactoryInterface
-- jglobal AdminUserFactory__sinit 0
function AdminUserFactory__clinit()
  if (AdminUserFactory__sinit != 0) then return 0 end if
  AdminUserFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AdminUserFactory__initFields(atom this)
  return 0
  return 0
end function
function AdminUserFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdminUserFactory__initFields(this)
  return 0
  return 0
end function
function AdminUserFactory__new_0()
  atom this = 0
  jv = AdminUserFactory__clinit()
  this = jnew(jcid_AdminUserFactory, jsize_AdminUserFactory)
  jv = AdminUserFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdminUserFactory__m_getInstance_0(atom this)
  return AdminUser__new_0()
  return 0
  return 0
end function
function AdminUserFactory__m_getInstance_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  return AdminUser__new_1(l_hashMap)
  return 0
  return 0
end function

