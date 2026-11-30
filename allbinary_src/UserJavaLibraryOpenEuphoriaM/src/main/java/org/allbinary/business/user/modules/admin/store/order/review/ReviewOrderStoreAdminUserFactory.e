-- jpackage org.allbinary.business.user.modules.admin.store.order.review
-- jclass ReviewOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
-- jglobal ReviewOrderStoreAdminUserFactory__sinit 0
function ReviewOrderStoreAdminUserFactory__clinit()
  if (ReviewOrderStoreAdminUserFactory__sinit != 0) then return 0 end if
  ReviewOrderStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ReviewOrderStoreAdminUserFactory__initFields(atom this)
  return 0
  return 0
end function
function ReviewOrderStoreAdminUserFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ReviewOrderStoreAdminUserFactory__initFields(this)
  return 0
  return 0
end function
function ReviewOrderStoreAdminUserFactory__new_0()
  atom this = 0
  jv = ReviewOrderStoreAdminUserFactory__clinit()
  this = jnew(jcid_ReviewOrderStoreAdminUserFactory, jsize_ReviewOrderStoreAdminUserFactory)
  jv = ReviewOrderStoreAdminUserFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ReviewOrderStoreAdminUserFactory__m_getInstance_0(atom this)
  return ReviewOrderStoreAdminUser__new_0()
  return 0
  return 0
end function
function ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  return ReviewOrderStoreAdminUser__new_1(l_hashMap)
  return 0
  return 0
end function

