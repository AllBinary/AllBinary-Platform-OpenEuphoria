-- jpackage org.allbinary.animation
-- jclass NullRotationAnimation extends RotationAnimation
-- jglobal NullRotationAnimation__sinit 0
function NullRotationAnimation__clinit()
  if (NullRotationAnimation__sinit != 0) then return 0 end if
  NullRotationAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  return 0
  return 0
end function
function NullRotationAnimation__initFields(atom this)
  return 0
  return 0
end function
function NullRotationAnimation__s_createTotalAngle_3__pOIO(atom p_angleInfo, atom p_totalAngle, atom p_animationBehavior)
  atom l_angleInfo = 0, l_totalAngle = 0, l_animationBehavior = 0
  jv = NullRotationAnimation__clinit()
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_animationBehavior = p_animationBehavior
  return NullRotationAnimation__new_3(l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
  return 0
  return 0
end function
function NullRotationAnimation__s_createQuarter_1__pO(atom p_animationBehavior)
  atom l_animationBehavior = 0
  jv = NullRotationAnimation__clinit()
  l_animationBehavior = p_animationBehavior
  return NullRotationAnimation__new_3(AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
  return 0
  return 0
end function
function NullRotationAnimation__init_3(atom this, atom p_angleInfo, atom p_circularIndexUtil, atom p_animationBehavior)
  atom l_angleInfo = 0, l_circularIndexUtil = 0, l_animationBehavior = 0
  l_angleInfo = p_angleInfo
  l_circularIndexUtil = p_circularIndexUtil
  l_animationBehavior = p_animationBehavior
  jv = RotationAnimation__init_3(this, l_angleInfo, l_circularIndexUtil, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = NullRotationAnimation__initFields(this)
  return 0
  return 0
end function
function NullRotationAnimation__new_3(atom p_angleInfo, atom p_circularIndexUtil, atom p_animationBehavior)
  atom this = 0
  jv = NullRotationAnimation__clinit()
  this = jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation)
  jv = NullRotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullRotationAnimation__m_getAnimationSize_0(atom this)
  return 0
  return 0
  return 0
end function

