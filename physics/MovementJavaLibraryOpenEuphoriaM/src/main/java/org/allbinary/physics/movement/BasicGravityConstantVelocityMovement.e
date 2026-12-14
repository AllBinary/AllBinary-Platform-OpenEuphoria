-- jpackage org.allbinary.physics.movement
-- jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield BasicGravityConstantVelocityMovement gravityUtil
-- jglobal BasicGravityConstantVelocityMovement__sinit 0
function BasicGravityConstantVelocityMovement__clinit()
  if (BasicGravityConstantVelocityMovement__sinit != 0) then return 0 end if
  BasicGravityConstantVelocityMovement__sinit = 1
  jv = BasicConstantVelocityMovement__clinit()
  return 0
  return 0
end function
function BasicGravityConstantVelocityMovement__initFields(atom this)
  jv = BasicGravityConstantVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGravityConstantVelocityMovement__init_1(atom this, atom p_speedBasicDecimal)
  atom l_speedBasicDecimal = 0
  l_speedBasicDecimal = p_speedBasicDecimal
  jv = BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
  if (jexc != 0) then return 0 end if
  jv = BasicGravityConstantVelocityMovement__initFields(this)
  return 0
  return 0
end function
function BasicGravityConstantVelocityMovement__new_1(atom p_speedBasicDecimal)
  atom this = 0
  jv = BasicGravityConstantVelocityMovement__clinit()
  this = jnew(jcid_BasicGravityConstantVelocityMovement, jsize_BasicGravityConstantVelocityMovement)
  jv = BasicGravityConstantVelocityMovement__init_1(this, p_speedBasicDecimal)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicGravityConstantVelocityMovement__m_process_1__pO(atom this, atom p_layer)
  atom l_layer = 0
  l_layer = p_layer
  jv = BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
  if (jexc != 0) then return 0 end if
  jv = jm_process_2__hUI(BasicGravityConstantVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), jgetf_GAME_GRAVITY_VELOCITY(BasicGravityConstantVelocityMovement__uget_gravityUtil(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

