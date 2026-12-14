-- jpackage org.allbinary.physics.movement
-- jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
-- jfield SimpleGravityVelocityMovement gravityUtil
-- jglobal SimpleGravityVelocityMovement__sinit 0
function SimpleGravityVelocityMovement__clinit()
  if (SimpleGravityVelocityMovement__sinit != 0) then return 0 end if
  SimpleGravityVelocityMovement__sinit = 1
  jv = BasicConstantVelocityMovement__clinit()
  return 0
  return 0
end function
function SimpleGravityVelocityMovement__initFields(atom this)
  jv = SimpleGravityVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimpleGravityVelocityMovement__init_1(atom this, atom p_speedBasicDecimal)
  atom l_speedBasicDecimal = 0
  l_speedBasicDecimal = p_speedBasicDecimal
  jv = BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
  if (jexc != 0) then return 0 end if
  jv = SimpleGravityVelocityMovement__initFields(this)
  return 0
  return 0
end function
function SimpleGravityVelocityMovement__new_1(atom p_speedBasicDecimal)
  atom this = 0
  jv = SimpleGravityVelocityMovement__clinit()
  this = jnew(jcid_SimpleGravityVelocityMovement, jsize_SimpleGravityVelocityMovement)
  jv = SimpleGravityVelocityMovement__init_1(this, p_speedBasicDecimal)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimpleGravityVelocityMovement__m_process_1__pO(atom this, atom p_layer)
  atom l_layer = 0
  l_layer = p_layer
  jv = jm_process_2__hUI(SimpleGravityVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), jgetf_GAME_GRAVITY_VELOCITY(SimpleGravityVelocityMovement__uget_gravityUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

