-- jpackage org.allbinary.animation
-- jclass TimedVectorAnimation extends VectorAnimation
-- jfield TimedVectorAnimation timeElapsedHelper
-- jglobal TimedVectorAnimation__sinit 0
function TimedVectorAnimation__clinit()
  if (TimedVectorAnimation__sinit != 0) then return 0 end if
  TimedVectorAnimation__sinit = 1
  jv = VectorAnimation__clinit()
  return 0
  return 0
end function
function TimedVectorAnimation__initFields(atom this)
  jv = TimedVectorAnimation__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(200))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimedVectorAnimation__init_3(atom this, atom p_currentPoints, atom p_basicColor, atom p_animationBehavior)
  atom l_currentPoints = 0, l_basicColor = 0, l_animationBehavior = 0
  l_currentPoints = p_currentPoints
  l_basicColor = p_basicColor
  l_animationBehavior = p_animationBehavior
  jv = VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = TimedVectorAnimation__initFields(this)
  return 0
  return 0
end function
function TimedVectorAnimation__new_3(atom p_currentPoints, atom p_basicColor, atom p_animationBehavior)
  atom this = 0
  jv = TimedVectorAnimation__clinit()
  this = jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation)
  jv = TimedVectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimedVectorAnimation__m_nextFrame_0(atom this)
  if (jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0) then
    jv = VectorAnimation__m_nextFrame_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

