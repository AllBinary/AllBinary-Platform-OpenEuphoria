-- jpackage org.allbinary.physics.movement
-- jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
-- jglobal NoBasicConstantVelocityMovement__sinit 0
function NoBasicConstantVelocityMovement__clinit()
  if (NoBasicConstantVelocityMovement__sinit != 0) then return 0 end if
  NoBasicConstantVelocityMovement__sinit = 1
  jv = BasicConstantVelocityMovement__clinit()
  return 0
  return 0
end function
function NoBasicConstantVelocityMovement__initFields(atom this)
  return 0
  return 0
end function
function NoBasicConstantVelocityMovement__init_0(atom this)
  jv = BasicConstantVelocityMovement__init_2(this, BasicDecimal__sget_ZERO_BIGDECIMAL(), BasicVelocityProperties__new_0())
  if (jexc != 0) then return 0 end if
  jv = NoBasicConstantVelocityMovement__initFields(this)
  return 0
  return 0
end function
function NoBasicConstantVelocityMovement__new_0()
  atom this = 0
  jv = NoBasicConstantVelocityMovement__clinit()
  this = jnew(jcid_NoBasicConstantVelocityMovement, jsize_NoBasicConstantVelocityMovement)
  jv = NoBasicConstantVelocityMovement__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoBasicConstantVelocityMovement__m_process_1__pO(atom this, atom p_layer)
  atom l_layer = 0
  l_layer = p_layer
  return 0
  return 0
end function

