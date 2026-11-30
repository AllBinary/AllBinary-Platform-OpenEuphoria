-- jpackage org.allbinary.business.user.modules.admin.store.payment
-- jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface
-- jglobal PaymentStoreAdminUserFactory__sinit 0
function PaymentStoreAdminUserFactory__clinit()
  if (PaymentStoreAdminUserFactory__sinit != 0) then return 0 end if
  PaymentStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PaymentStoreAdminUserFactory__initFields(atom this)
  return 0
  return 0
end function
function PaymentStoreAdminUserFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentStoreAdminUserFactory__initFields(this)
  return 0
  return 0
end function
function PaymentStoreAdminUserFactory__new_0()
  atom this = 0
  jv = PaymentStoreAdminUserFactory__clinit()
  this = jnew(jcid_PaymentStoreAdminUserFactory, jsize_PaymentStoreAdminUserFactory)
  jv = PaymentStoreAdminUserFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentStoreAdminUserFactory__m_getInstance_0(atom this)
  return PaymentStoreAdminUser__new_0()
  return 0
  return 0
end function
function PaymentStoreAdminUserFactory__m_getInstance_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  return PaymentStoreAdminUser__new_1(l_hashMap)
  return 0
  return 0
end function

