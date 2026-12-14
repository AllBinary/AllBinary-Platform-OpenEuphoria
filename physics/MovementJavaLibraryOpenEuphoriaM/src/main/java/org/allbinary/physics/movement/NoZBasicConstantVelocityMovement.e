-- jpackage org.allbinary.physics.movement
-- jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
-- jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
-- jglobal NoZBasicConstantVelocityMovement__sinit 0
function NoZBasicConstantVelocityMovement__clinit()
  if (NoZBasicConstantVelocityMovement__sinit != 0) then return 0 end if
  NoZBasicConstantVelocityMovement__sinit = 1
  jv = Movement__clinit()
  return 0
  return 0
end function
function NoZBasicConstantVelocityMovement__initFields(atom this)
  jv = NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL())
  if (jexc != 0) then return 0 end if
  jv = NoZBasicConstantVelocityMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoZBasicConstantVelocityMovement__init_2(atom this, atom p_basicDecimal, atom p_velocityProperties)
  atom l_basicDecimal = 0, l_velocityProperties = 0
  l_basicDecimal = p_basicDecimal
  l_velocityProperties = p_velocityProperties
  jv = Movement__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NoZBasicConstantVelocityMovement__initFields(this)
  jv = jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(this, l_basicDecimal)
  if (jexc != 0) then return 0 end if
  jv = NoZBasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties)
  return 0
  return 0
end function
function NoZBasicConstantVelocityMovement__new_2(atom p_basicDecimal, atom p_velocityProperties)
  atom this = 0
  jv = NoZBasicConstantVelocityMovement__clinit()
  this = jnew(jcid_NoZBasicConstantVelocityMovement, jsize_NoZBasicConstantVelocityMovement)
  jv = NoZBasicConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoZBasicConstantVelocityMovement__m_init_3__pOII(atom this, atom p_speedBasicDecimal, atom p_angle, atom p_otherAngle)
  atom l_speedBasicDecimal = 0, l_angle = 0, l_otherAngle = 0, l_angleFactory = 0
  l_speedBasicDecimal = p_speedBasicDecimal
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  jv = NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal)
  l_angleFactory = AngleFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setVelocityWithBigDecimal_3__hOUU(NoZBasicConstantVelocityMovement__uget_velocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII(atom this, atom p_layer, atom p_radius, atom p_angle, atom p_otherAngle)
  atom l_layer = 0, l_radius = 0, l_angle = 0, l_otherAngle = 0, l_scaleFactorValue = 0, l_xVector = 0, l_yVector = 0
  l_layer = p_layer
  l_radius = p_radius
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_scaleFactorValue = jm_getScaledFactorValue_0(NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this))
  if (jexc != 0) then return 0 end if
  l_xVector = ji(jldiv(jm_calculateX_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue))
  if (jexc != 0) then return 0 end if
  l_yVector = ji(jldiv(jm_calculateY_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue))
  if (jexc != 0) then return 0 end if
  jv = jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoZBasicConstantVelocityMovement__m_process_1__pO(atom this, atom p_layer)
  atom l_layer = 0
  l_layer = p_layer
  jv = jm_moveDXYZ_3__hIII(l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoZBasicConstantVelocityMovement__m_toString_0(atom this)
  return jm_toString_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))
  return 0
  return 0
end function
function NoZBasicConstantVelocityMovement__m_stop_0(atom this)
  jv = jm_zero_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoZBasicConstantVelocityMovement__m_getVelocityProperties_0(atom this)
  return NoZBasicConstantVelocityMovement__uget_velocityProperties(this)
  return 0
  return 0
end function
function NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO(atom this, atom p_velocityProperties)
  atom l_velocityProperties = 0
  l_velocityProperties = p_velocityProperties
  jv = NoZBasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties)
  return 0
  return 0
end function
function NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO(atom this, atom p_speedBasicDecimal)
  atom l_speedBasicDecimal = 0
  l_speedBasicDecimal = p_speedBasicDecimal
  jv = NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal)
  return 0
  return 0
end function
function NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0(atom this)
  return NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this)
  return 0
  return 0
end function

