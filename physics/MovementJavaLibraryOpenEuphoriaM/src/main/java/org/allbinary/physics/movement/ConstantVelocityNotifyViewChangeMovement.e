-- jpackage org.allbinary.physics.movement
-- jclass ConstantVelocityNotifyViewChangeMovement extends Movement
-- jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
-- jglobal ConstantVelocityNotifyViewChangeMovement__sinit 0
function ConstantVelocityNotifyViewChangeMovement__clinit()
  if (ConstantVelocityNotifyViewChangeMovement__sinit != 0) then return 0 end if
  ConstantVelocityNotifyViewChangeMovement__sinit = 1
  jv = Movement__clinit()
  return 0
  return 0
end function
function ConstantVelocityNotifyViewChangeMovement__initFields(atom this)
  jv = ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ConstantVelocityNotifyViewChangeMovement__init_0(atom this)
  jv = Movement__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ConstantVelocityNotifyViewChangeMovement__initFields(this)
  jv = ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL())
  jv = ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(this, BasicVelocityProperties__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ConstantVelocityNotifyViewChangeMovement__new_0()
  atom this = 0
  jv = ConstantVelocityNotifyViewChangeMovement__clinit()
  this = jnew(jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement)
  jv = ConstantVelocityNotifyViewChangeMovement__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII(atom this, atom p_speedBasicDecimal, atom p_angle, atom p_otherAngle)
  atom l_speedBasicDecimal = 0, l_angle = 0, l_otherAngle = 0, l_angleFactory = 0
  l_speedBasicDecimal = p_speedBasicDecimal
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  jv = ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal)
  l_angleFactory = AngleFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setVelocityWithBigDecimal_3__hOUU(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII(atom this, atom p_layer, atom p_radius, atom p_angle, atom p_otherAngle)
  atom l_layer = 0, l_radius = 0, l_angle = 0, l_otherAngle = 0, l_scaleFactorValue = 0, l_xVector = 0, l_yVector = 0, l_zVector = 0
  l_layer = p_layer
  l_radius = p_radius
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_scaleFactorValue = jm_getScaledFactorValue_0(ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(this))
  if (jexc != 0) then return 0 end if
  l_xVector = ji(jldiv(jm_calculateX_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue))
  if (jexc != 0) then return 0 end if
  l_yVector = ji(jldiv(jm_calculateY_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue))
  if (jexc != 0) then return 0 end if
  l_zVector = ji(jldiv(jm_calculateZ_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_otherAngle), l_scaleFactorValue))
  if (jexc != 0) then return 0 end if
  jv = jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, l_zVector)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ConstantVelocityNotifyViewChangeMovement__m_process_1__pO(atom this, atom p_layer)
  atom l_layer = 0, l_x = 0, l_y = 0, l_z = 0
  l_layer = p_layer
  l_x = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)))
  if (jexc != 0) then return 0 end if
  l_y = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)))
  if (jexc != 0) then return 0 end if
  l_z = jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_moveDXYZ_3__hIII(l_layer, l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  if ((((((l_x != 0) != 0) or ((l_y != 0) != 0)) != 0) or ((l_z != 0) != 0)) != 0) then
    jv = jm_onViewPositionChangeEvent_0(l_layer)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ConstantVelocityNotifyViewChangeMovement__m_stop_0(atom this)
  jv = jm_zero_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

