-- jpackage org.allbinary.business.user.modules.customer.wholesale
-- jclass WholesaleUserFactory extends Object implements UserFactoryInterface
-- jglobal WholesaleUserFactory__sinit 0
function WholesaleUserFactory__clinit()
  if (WholesaleUserFactory__sinit != 0) then return 0 end if
  WholesaleUserFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function WholesaleUserFactory__initFields(atom this)
  return 0
  return 0
end function
function WholesaleUserFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WholesaleUserFactory__initFields(this)
  return 0
  return 0
end function
function WholesaleUserFactory__new_0()
  atom this = 0
  jv = WholesaleUserFactory__clinit()
  this = jnew(jcid_WholesaleUserFactory, jsize_WholesaleUserFactory)
  jv = WholesaleUserFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WholesaleUserFactory__m_getInstance_0(atom this)
  return WholesaleUser__new_0()
  return 0
  return 0
end function
function WholesaleUserFactory__m_getInstance_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  return WholesaleUser__new_1(l_hashMap)
  return 0
  return 0
end function

