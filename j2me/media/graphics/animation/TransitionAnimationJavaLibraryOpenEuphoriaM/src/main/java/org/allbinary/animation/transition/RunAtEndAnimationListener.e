-- jpackage org.allbinary.animation.transition
-- jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
-- jfield RunAtEndAnimationListener runnable
-- jglobal RunAtEndAnimationListener__sinit 0
function RunAtEndAnimationListener__clinit()
  if (RunAtEndAnimationListener__sinit != 0) then return 0 end if
  RunAtEndAnimationListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RunAtEndAnimationListener__initFields(atom this)
  return 0
  return 0
end function
function RunAtEndAnimationListener__init_1(atom this, atom p_runnable)
  atom l_runnable = 0
  l_runnable = p_runnable
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RunAtEndAnimationListener__initFields(this)
  jv = RunAtEndAnimationListener__uset_runnable(this, l_runnable)
  return 0
  return 0
end function
function RunAtEndAnimationListener__new_1(atom p_runnable)
  atom this = 0
  jv = RunAtEndAnimationListener__clinit()
  this = jnew(jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener)
  jv = RunAtEndAnimationListener__init_1(this, p_runnable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RunAtEndAnimationListener__m_onPlatformAnimationStart_0(atom this)
  return 0
  return 0
end function
function RunAtEndAnimationListener__m_onPlatformAnimationEnd_0(atom this)
  return 0
  return 0
end function
function RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0(atom this)
  return 0
  return 0
end function

