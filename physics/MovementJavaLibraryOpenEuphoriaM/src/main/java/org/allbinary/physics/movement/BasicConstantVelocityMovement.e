-- jpackage org.allbinary.physics.movement
-- jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
-- jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
-- jglobal BasicConstantVelocityMovement__sinit 0
function BasicConstantVelocityMovement__clinit()
  if (BasicConstantVelocityMovement__sinit != 0) then return 0 end if
  BasicConstantVelocityMovement__sinit = 1
  jv = Movement__clinit()
  return 0
  return 0
end function
function BasicConstantVelocityMovement__initFields(atom this)
  jv = BasicConstantVelocityMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL())
  if (jexc != 0) then return 0 end if
  jv = BasicConstantVelocityMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicConstantVelocityMovement__init_2(atom this, atom p_basicDecimal, atom p_velocityProperties)
  atom l_basicDecimal = 0, l_velocityProperties = 0
  l_basicDecimal = p_basicDecimal
  l_velocityProperties = p_velocityProperties
  jv = Movement__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicConstantVelocityMovement__initFields(this)
  jv = jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(this, l_basicDecimal)
  if (jexc != 0) then return 0 end if
  jv = BasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties)
  return 0
  return 0
end function
function BasicConstantVelocityMovement__new_2(atom p_basicDecimal, atom p_velocityProperties)
  atom this = 0
  jv = BasicConstantVelocityMovement__clinit()
  this = jnew(jcid_BasicConstantVelocityMovement, jsize_BasicConstantVelocityMovement)
  jv = BasicConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicConstantVelocityMovement__m_init_3__pOII(atom this, atom p_speedBasicDecimal, atom p_angle, atom p_otherAngle)
  atom l_speedBasicDecimal = 0, l_angle = 0, l_otherAngle = 0, l_angleFactory = 0
  l_speedBasicDecimal = p_speedBasicDecimal
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  jv = BasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal)
  l_angleFactory = AngleFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setVelocityWithBigDecimal_3__hOUU(BasicConstantVelocityMovement__uget_velocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII(atom this, atom p_layer, atom p_radius, atom p_angle, atom p_otherAngle)
  atom l_layer = 0, l_radius = 0, l_angle = 0, l_otherAngle = 0, l_scaleFactorValue = 0, l_xVector = 0, l_yVector = 0, l_zVector = 0
  l_layer = p_layer
  l_radius = p_radius
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_scaleFactorValue = jm_getScaledFactorValue_0(BasicConstantVelocityMovement__uget_speedBasicDecimal(this))
  if (jexc != 0) then return 0 end if
  l_xVector = ji(jldiv(jm_calculateX_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue))
  if (jexc != 0) then return 0 end if
  l_yVector = ji(jldiv(jm_calculateY_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue))
  if (jexc != 0) then return 0 end if
  l_zVector = ji(jldiv(jm_calculateZ_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_otherAngle), l_scaleFactorValue))
  if (jexc != 0) then return 0 end if
  jv = jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, l_zVector)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicConstantVelocityMovement__m_process_1__pO(atom this, atom p_layer)
  atom l_layer = 0
  l_layer = p_layer
  jv = jm_moveDXYZ_3__hIII(l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this))), jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicConstantVelocityMovement__m_toString_0(atom this)
  return jm_toString_0(BasicConstantVelocityMovement__uget_velocityProperties(this))
  return 0
  return 0
end function
function BasicConstantVelocityMovement__m_stop_0(atom this)
  jv = jm_zero_0(BasicConstantVelocityMovement__uget_velocityProperties(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicConstantVelocityMovement__m_getVelocityProperties_0(atom this)
  return BasicConstantVelocityMovement__uget_velocityProperties(this)
  return 0
  return 0
end function
function BasicConstantVelocityMovement__m_setVelocityProperties_1__pO(atom this, atom p_velocityProperties)
  atom l_velocityProperties = 0
  l_velocityProperties = p_velocityProperties
  jv = BasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties)
  return 0
  return 0
end function
function BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO(atom this, atom p_speedBasicDecimal)
  atom l_speedBasicDecimal = 0
  l_speedBasicDecimal = p_speedBasicDecimal
  jv = BasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal)
  return 0
  return 0
end function
function BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0(atom this)
  return BasicConstantVelocityMovement__uget_speedBasicDecimal(this)
  return 0
  return 0
end function

