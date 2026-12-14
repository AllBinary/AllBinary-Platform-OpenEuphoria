-- jpackage org.allbinary.physics.movement
-- jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
-- jglobal CustomGravityConstantVelocityMovement__sinit 0
function CustomGravityConstantVelocityMovement__clinit()
  if (CustomGravityConstantVelocityMovement__sinit != 0) then return 0 end if
  CustomGravityConstantVelocityMovement__sinit = 1
  jv = BasicConstantVelocityMovement__clinit()
  return 0
  return 0
end function
function CustomGravityConstantVelocityMovement__initFields(atom this)
  jv = CustomGravityConstantVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomGravityConstantVelocityMovement__init_2(atom this, atom p_speedBasicDecimal, atom p_customGravity)
  atom l_speedBasicDecimal = 0, l_customGravity = 0
  l_speedBasicDecimal = p_speedBasicDecimal
  l_customGravity = p_customGravity
  jv = BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
  if (jexc != 0) then return 0 end if
  jv = CustomGravityConstantVelocityMovement__initFields(this)
  jv = CustomGravityConstantVelocityMovement__uset_customGravity(this, l_customGravity)
  return 0
  return 0
end function
function CustomGravityConstantVelocityMovement__new_2(atom p_speedBasicDecimal, atom p_customGravity)
  atom this = 0
  jv = CustomGravityConstantVelocityMovement__clinit()
  this = jnew(jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement)
  jv = CustomGravityConstantVelocityMovement__init_2(this, p_speedBasicDecimal, p_customGravity)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomGravityConstantVelocityMovement__m_process_1__pO(atom this, atom p_layer)
  atom l_layer = 0, l_velocityProperties = 0
  l_layer = p_layer
  jv = BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
  if (jexc != 0) then return 0 end if
  jv = jm_process_2__hUI(CustomGravityConstantVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), CustomGravityConstantVelocityMovement__uget_customGravity(this))
  if (jexc != 0) then return 0 end if
  l_velocityProperties = jm_getVelocityProperties_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_limitMaxYForwardVelocity_0(l_velocityProperties)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

