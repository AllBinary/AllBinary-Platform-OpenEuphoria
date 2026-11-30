-- jpackage org.allbinary.animation
-- jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
-- jglobal TimedVectorAnimationFactory__sinit 0
function TimedVectorAnimationFactory__clinit()
  if (TimedVectorAnimationFactory__sinit != 0) then return 0 end if
  TimedVectorAnimationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TimedVectorAnimationFactory__initFields(atom this)
  return 0
  return 0
end function
function TimedVectorAnimationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TimedVectorAnimationFactory__initFields(this)
  return 0
end function
function TimedVectorAnimationFactory__new_0()
  atom this = 0
  jv = TimedVectorAnimationFactory__clinit()
  this = jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory)
  jv = TimedVectorAnimationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimedVectorAnimationFactory__m_getInstance_2__pAO(atom this, atom p_points, atom p_basicColor)
  atom l_points = 0, l_basicColor = 0
  l_points = p_points
  l_basicColor = p_basicColor
  return TimedVectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0())
  return 0
  return 0
end function

