-- jpackage org.allbinary.physics.movement
-- jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield DelayedConstantVelocityMovement timeDelayHelper
-- jglobal DelayedConstantVelocityMovement__sinit 0
function DelayedConstantVelocityMovement__clinit()
  if (DelayedConstantVelocityMovement__sinit != 0) then return 0 end if
  DelayedConstantVelocityMovement__sinit = 1
  jv = BasicConstantVelocityMovement__clinit()
  return 0
  return 0
end function
function DelayedConstantVelocityMovement__initFields(atom this)
  jv = DelayedConstantVelocityMovement__uset_timeDelayHelper(this, TimeDelayHelper__new_1(60))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DelayedConstantVelocityMovement__init_2(atom this, atom p_basicDecimal, atom p_velocityProperties)
  atom l_basicDecimal = 0, l_velocityProperties = 0
  l_basicDecimal = p_basicDecimal
  l_velocityProperties = p_velocityProperties
  jv = BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties)
  if (jexc != 0) then return 0 end if
  jv = DelayedConstantVelocityMovement__initFields(this)
  return 0
  return 0
end function
function DelayedConstantVelocityMovement__new_2(atom p_basicDecimal, atom p_velocityProperties)
  atom this = 0
  jv = DelayedConstantVelocityMovement__clinit()
  this = jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement)
  jv = DelayedConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DelayedConstantVelocityMovement__m_init_3__pOII(atom this, atom p_speedBasicDecimal, atom p_angle, atom p_otherAngle)
  atom l_speedBasicDecimal = 0, l_angle = 0, l_otherAngle = 0
  l_speedBasicDecimal = p_speedBasicDecimal
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  return 0
  return 0
end function
function DelayedConstantVelocityMovement__m_process_1__pO(atom this, atom p_layer)
  atom l_layer = 0
  l_layer = p_layer
  if (jm_isTime_1__hL(DelayedConstantVelocityMovement__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0) then
    jv = BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

