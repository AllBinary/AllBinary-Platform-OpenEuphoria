-- jpackage org.allbinary.animation.transition.shake
-- jclass NoShakeAnimationListener extends ShakeAnimationListener
-- jglobal NoShakeAnimationListener__sinit 0
-- jglobal NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER 0
function NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER()
  jv = NoShakeAnimationListener__clinit()
  return NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER
  return 0
end function
function NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER(atom v)
  jv = NoShakeAnimationListener__clinit()
  NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = v
  return v
  return 0
end function
function NoShakeAnimationListener__clinit()
  if (NoShakeAnimationListener__sinit != 0) then return 0 end if
  NoShakeAnimationListener__sinit = 1
  jv = ShakeAnimationListener__clinit()
  NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = NoShakeAnimationListener__new_0()
  return 0
  return 0
end function
function NoShakeAnimationListener__initFields(atom this)
  return 0
  return 0
end function
function NoShakeAnimationListener__init_0(atom this)
  jv = ShakeAnimationListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return NoShakeAnimationListener__initFields(this)
  return 0
end function
function NoShakeAnimationListener__new_0()
  atom this = 0
  jv = NoShakeAnimationListener__clinit()
  this = jnew(jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener)
  jv = NoShakeAnimationListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

