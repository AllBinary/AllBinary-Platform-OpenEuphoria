-- jpackage org.allbinary.physics.movement
-- jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
-- jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
-- jglobal OscillateVelocityMovement__sinit 0
function OscillateVelocityMovement__clinit()
  if (OscillateVelocityMovement__sinit != 0) then return 0 end if
  OscillateVelocityMovement__sinit = 1
  jv = BasicConstantVelocityMovement__clinit()
  return 0
  return 0
end function
function OscillateVelocityMovement__initFields(atom this)
  return 0
  return 0
end function
function OscillateVelocityMovement__init_3(atom this, atom p_speedBasicDecimal, atom p_oscillateMin, atom p_oscillateMax)
  atom l_speedBasicDecimal = 0, l_oscillateMin = 0, l_oscillateMax = 0
  l_speedBasicDecimal = p_speedBasicDecimal
  l_oscillateMin = p_oscillateMin
  l_oscillateMax = p_oscillateMax
  jv = BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
  if (jexc != 0) then return 0 end if
  jv = OscillateVelocityMovement__initFields(this)
  jv = OscillateVelocityMovement__uset_oscillateMin(this, l_oscillateMin)
  jv = OscillateVelocityMovement__uset_oscillateMax(this, l_oscillateMax)
  return 0
  return 0
end function
function OscillateVelocityMovement__new_3(atom p_speedBasicDecimal, atom p_oscillateMin, atom p_oscillateMax)
  atom this = 0
  jv = OscillateVelocityMovement__clinit()
  this = jnew(jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement)
  jv = OscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OscillateVelocityMovement__m_process_1__pO(atom this, atom p_layer)
  atom l_layer = 0
  l_layer = p_layer
  jv = BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
  if (jexc != 0) then return 0 end if
  if ((OscillateVelocityMovement__uget_oscillate(this) < OscillateVelocityMovement__uget_oscillateMin(this)) != 0) then
    jv = OscillateVelocityMovement__uset_oscillatePositive(this, 1)
  else
    if ((OscillateVelocityMovement__uget_oscillate(this) > OscillateVelocityMovement__uget_oscillateMax(this)) != 0) then
      jv = OscillateVelocityMovement__uset_oscillatePositive(this, 0)
    end if
  end if
  if (OscillateVelocityMovement__uget_oscillatePositive(this) != 0) then
    jv = OscillateVelocityMovement__uset_oscillate(this, ji((OscillateVelocityMovement__uget_oscillate(this) + 1)))
    jv = jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000)
    if (jexc != 0) then return 0 end if
  else
    jv = OscillateVelocityMovement__uset_oscillate(this, ji((OscillateVelocityMovement__uget_oscillate(this) - 1)))
    jv = jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

