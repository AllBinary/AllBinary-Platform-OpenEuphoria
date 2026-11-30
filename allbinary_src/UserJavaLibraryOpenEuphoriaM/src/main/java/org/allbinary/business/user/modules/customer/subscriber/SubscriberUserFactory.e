-- jpackage org.allbinary.business.user.modules.customer.subscriber
-- jclass SubscriberUserFactory extends Object implements UserFactoryInterface
-- jglobal SubscriberUserFactory__sinit 0
function SubscriberUserFactory__clinit()
  if (SubscriberUserFactory__sinit != 0) then return 0 end if
  SubscriberUserFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SubscriberUserFactory__initFields(atom this)
  return 0
  return 0
end function
function SubscriberUserFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SubscriberUserFactory__initFields(this)
  return 0
  return 0
end function
function SubscriberUserFactory__new_0()
  atom this = 0
  jv = SubscriberUserFactory__clinit()
  this = jnew(jcid_SubscriberUserFactory, jsize_SubscriberUserFactory)
  jv = SubscriberUserFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SubscriberUserFactory__m_getInstance_0(atom this)
  return SubscriberUser__new_0()
  return 0
  return 0
end function
function SubscriberUserFactory__m_getInstance_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  return SubscriberUser__new_1(l_hashMap)
  return 0
  return 0
end function

