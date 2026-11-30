-- jpackage org.allbinary.business.user.subscription
-- jclass Subscription extends Object
-- jglobal Subscription__sinit 0
function Subscription__clinit()
  if (Subscription__sinit != 0) then return 0 end if
  Subscription__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Subscription__initFields(atom this)
  return 0
  return 0
end function
function Subscription__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Subscription__initFields(this)
  return 0
  return 0
end function
function Subscription__new_0()
  atom this = 0
  jv = Subscription__clinit()
  this = jnew(jcid_Subscription, jsize_Subscription)
  jv = Subscription__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Subscription__m_isSubscribed_0(atom this)
  return 1
  return 0
  return 0
end function

