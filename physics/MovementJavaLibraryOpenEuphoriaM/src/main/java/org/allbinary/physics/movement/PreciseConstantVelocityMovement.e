-- jpackage org.allbinary.physics.movement
-- jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
-- jglobal PreciseConstantVelocityMovement__sinit 0
function PreciseConstantVelocityMovement__clinit()
  if (PreciseConstantVelocityMovement__sinit != 0) then return 0 end if
  PreciseConstantVelocityMovement__sinit = 1
  jv = BasicConstantVelocityMovement__clinit()
  return 0
  return 0
end function
function PreciseConstantVelocityMovement__initFields(atom this)
  jv = PreciseConstantVelocityMovement__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PreciseConstantVelocityMovement__init_2(atom this, atom p_basicDecimal, atom p_velocityProperties)
  atom l_basicDecimal = 0, l_velocityProperties = 0
  l_basicDecimal = p_basicDecimal
  l_velocityProperties = p_velocityProperties
  jv = BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties)
  if (jexc != 0) then return 0 end if
  jv = PreciseConstantVelocityMovement__initFields(this)
  return 0
  return 0
end function
function PreciseConstantVelocityMovement__new_2(atom p_basicDecimal, atom p_velocityProperties)
  atom this = 0
  jv = PreciseConstantVelocityMovement__clinit()
  this = jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement)
  jv = PreciseConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PreciseConstantVelocityMovement__m_init_3__pOII(atom this, atom p_speedBasicDecimal, atom p_angle, atom p_otherAngle)
  atom l_speedBasicDecimal = 0, l_angle = 0, l_otherAngle = 0
  l_speedBasicDecimal = p_speedBasicDecimal
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  return 0
  return 0
end function
function PreciseConstantVelocityMovement__m_process_1__pO(atom this, atom p_layer)
  atom l_layer = 0, l_mathUtil = 0, l_velocityProperties = 0
  l_layer = p_layer
  l_mathUtil = MathUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_velocityProperties = jm_getVelocityProperties_0(this)
  if (jexc != 0) then return 0 end if
  jv = PreciseConstantVelocityMovement__uset_accumulatedX(this, ji(jladd(PreciseConstantVelocityMovement__uget_accumulatedX(this), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))))
  if (jexc != 0) then return 0 end if
  jv = PreciseConstantVelocityMovement__uset_accumulatedY(this, ji(jladd(PreciseConstantVelocityMovement__uget_accumulatedY(this), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)))))
  if (jexc != 0) then return 0 end if
  jv = PreciseConstantVelocityMovement__uset_accumulatedZ(this, ji(jladd(PreciseConstantVelocityMovement__uget_accumulatedZ(this), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(l_velocityProperties)))))
  if (jexc != 0) then return 0 end if
  jv = jm_moveDXYZ_3__hIII(l_layer, jidiv(PreciseConstantVelocityMovement__uget_accumulatedX(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ(this), PreciseConstantVelocityMovement__uget_factorValue(this)))
  if (jexc != 0) then return 0 end if
  if ((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)) != 0) then
    jv = PreciseConstantVelocityMovement__uset_accumulatedX(this, 0)
  end if
  if ((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)) != 0) then
    jv = PreciseConstantVelocityMovement__uset_accumulatedY(this, 0)
  end if
  if ((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)) != 0) then
    jv = PreciseConstantVelocityMovement__uset_accumulatedZ(this, 0)
  end if
  return 0
  return 0
end function

