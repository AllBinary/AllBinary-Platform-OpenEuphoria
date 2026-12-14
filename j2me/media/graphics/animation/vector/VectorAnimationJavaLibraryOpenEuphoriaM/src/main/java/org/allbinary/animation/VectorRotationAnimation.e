-- jpackage org.allbinary.animation
-- jclass VectorRotationAnimation extends VectorBaseRotationAnimation
-- jglobal VectorRotationAnimation__sinit 0
function VectorRotationAnimation__clinit()
  if (VectorRotationAnimation__sinit != 0) then return 0 end if
  VectorRotationAnimation__sinit = 1
  jv = VectorBaseRotationAnimation__clinit()
  return 0
  return 0
end function
function VectorRotationAnimation__initFields(atom this)
  return 0
  return 0
end function
function VectorRotationAnimation__init_3(atom this, atom p_currentPoints, atom p_basicColor, atom p_animationBehavior)
  atom l_currentPoints = 0, l_basicColor = 0, l_animationBehavior = 0
  l_currentPoints = p_currentPoints
  l_basicColor = p_basicColor
  l_animationBehavior = p_animationBehavior
  jv = VectorBaseRotationAnimation__init_4(this, AngleInfo__s_getInstance_1__hI(jr_i16(jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jr_alen(l_currentPoints)))), l_currentPoints, l_basicColor, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = VectorRotationAnimation__initFields(this)
  jv = jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorRotationAnimation__new_3(atom p_currentPoints, atom p_basicColor, atom p_animationBehavior)
  atom this = 0
  jv = VectorRotationAnimation__clinit()
  this = jnew(jcid_VectorRotationAnimation, jsize_VectorRotationAnimation)
  jv = VectorRotationAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VectorRotationAnimation__m_setFrameByDirection_1__pO(atom this, atom p_direction)
  atom l_direction = 0, l_angle = 0
  l_direction = p_direction
  l_angle = jm_getFrameAngle_1__hO__xDirection(VectorRotationAnimation__uget_directionUtil(this), l_direction)
  if (jexc != 0) then return 0 end if
  jv = jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorRotationAnimation__m_setFrameToAngle_1__pO(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorRotationAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = VectorBaseRotationAnimation__m_setFrame_1__hI(this, l_index)
  if (jexc != 0) then return 0 end if
  jv = jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorRotationAnimation__m_adjustFrame_1__pI(atom this, atom p_newAngle)
  atom l_newAngle = 0
  l_newAngle = p_newAngle
  jv = jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(VectorRotationAnimation__uget_frameUtil(this), l_newAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(VectorRotationAnimation__uget_angleInfo(this)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorRotationAnimation__m_adjustFrameToAngle_1__pO(atom this, atom p_newAngle)
  atom l_newAngle = 0
  l_newAngle = p_newAngle
  jv = jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

