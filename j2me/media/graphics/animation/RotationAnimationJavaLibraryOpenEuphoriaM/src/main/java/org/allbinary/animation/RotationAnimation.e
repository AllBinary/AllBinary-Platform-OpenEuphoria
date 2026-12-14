-- jpackage org.allbinary.animation
-- jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
-- jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
-- jglobal RotationAnimation__sinit 0
function RotationAnimation__clinit()
  if (RotationAnimation__sinit != 0) then return 0 end if
  RotationAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  return 0
  return 0
end function
function RotationAnimation__initFields(atom this)
  jv = RotationAnimation__uset_frameUtil(this, FrameUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RotationAnimation__uset_directionUtil(this, DirectionUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RotationAnimation__init_3(atom this, atom p_angleInfo, atom p_circularIndexUtil, atom p_animationBehavior)
  atom l_angleInfo = 0, l_circularIndexUtil = 0, l_animationBehavior = 0
  l_angleInfo = p_angleInfo
  l_circularIndexUtil = p_circularIndexUtil
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = RotationAnimation__initFields(this)
  jv = RotationAnimation__uset_angleInfo(this, l_angleInfo)
  jv = RotationAnimation__uset_circularIndexUtil(this, l_circularIndexUtil)
  return 0
  return 0
end function
function RotationAnimation__new_3(atom p_angleInfo, atom p_circularIndexUtil, atom p_animationBehavior)
  atom this = 0
  jv = RotationAnimation__clinit()
  this = jnew(jcid_RotationAnimation, jsize_RotationAnimation)
  jv = RotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RotationAnimation__m_nextRotationX_0(atom this)
  return 0
  return 0
end function
function RotationAnimation__m_previousRotationX_0(atom this)
  return 0
  return 0
end function
function RotationAnimation__m_nextRotation_0(atom this)
  jv = jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), jm_next_0(RotationAnimation__uget_circularIndexUtil(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RotationAnimation__m_previousRotation_0(atom this)
  jv = jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), jm_previous_0(RotationAnimation__uget_circularIndexUtil(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RotationAnimation__m_nextRotationZ_0(atom this)
  return 0
  return 0
end function
function RotationAnimation__m_previousRotationZ_0(atom this)
  return 0
  return 0
end function
function RotationAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0, l_newFrame = 0
  l_index = p_index
  jv = jm_setIndex_1__hI(RotationAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc != 0) then return 0 end if
  l_newFrame = jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), l_newFrame)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RotationAnimation__m_setFrameByDirection_1__pO(atom this, atom p_direction)
  atom l_direction = 0, l_angle = 0
  l_direction = p_direction
  l_angle = jm_getFrameAngle_1__hO__xDirection(RotationAnimation__uget_directionUtil(this), l_direction)
  if (jexc != 0) then return 0 end if
  jv = jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RotationAnimation__m_setFrameToAngle_1__pO(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RotationAnimation__m_adjustFrameToAngle_1__pO(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = jm_adjustFrame_1__hI(this, jm_getValue_0(l_angle))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RotationAnimation__m_adjustFrame_1__pI(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(RotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(RotationAnimation__uget_angleInfo(this)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RotationAnimation__m_getFrame_0(atom this)
  return jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this))
  return 0
  return 0
end function
function RotationAnimation__m_getSize_0(atom this)
  return jm_getSize_0(RotationAnimation__uget_circularIndexUtil(this))
  return 0
  return 0
end function
function RotationAnimation__m_getAngleInfoP_0(atom this)
  return RotationAnimation__uget_angleInfo(this)
  return 0
  return 0
end function
function RotationAnimation__m_toString_0(atom this)
  return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), IndexedAnimation__m_toString_0(this)), jr_str(jls_aa8c7c1dd339f8dc)), jm_toString_0(RotationAnimation__uget_circularIndexUtil(this))), jr_str(jls_4a6c6682c05a5826)), jm_toString_0(RotationAnimation__uget_angleInfo(this))))
  return 0
  return 0
end function
-- jstr jls_4a6c6682c05a5826 97,110,103,108,101,73,110,102,111,58,32
-- jstr jls_aa8c7c1dd339f8dc 99,105,114,99,117,108,97,114,73,110,100,101,120,85,116,105,108,58,32

