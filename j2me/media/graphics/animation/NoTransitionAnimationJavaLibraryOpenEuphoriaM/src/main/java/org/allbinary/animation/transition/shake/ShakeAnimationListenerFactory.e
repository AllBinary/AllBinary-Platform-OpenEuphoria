-- jpackage org.allbinary.animation.transition.shake
-- jclass ShakeAnimationListenerFactory extends Object
-- jglobal ShakeAnimationListenerFactory__sinit 0
function ShakeAnimationListenerFactory__clinit()
  if (ShakeAnimationListenerFactory__sinit != 0) then return 0 end if
  ShakeAnimationListenerFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ShakeAnimationListenerFactory__initFields(atom this)
  return 0
  return 0
end function
function ShakeAnimationListenerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ShakeAnimationListenerFactory__initFields(this)
  return 0
end function
function ShakeAnimationListenerFactory__new_0()
  atom this = 0
  jv = ShakeAnimationListenerFactory__clinit()
  this = jnew(jcid_ShakeAnimationListenerFactory, jsize_ShakeAnimationListenerFactory)
  jv = ShakeAnimationListenerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShakeAnimationListenerFactory__s_getInstance_0()
  jv = ShakeAnimationListenerFactory__clinit()
  return NoShakeAnimationListener__new_0()
  return 0
  return 0
end function

