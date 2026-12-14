-- jpackage org.allbinary.physics.movement
-- jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
-- jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
-- jglobal XYOscillateVelocityMovement__sinit 0
function XYOscillateVelocityMovement__clinit()
  if (XYOscillateVelocityMovement__sinit != 0) then return 0 end if
  XYOscillateVelocityMovement__sinit = 1
  jv = BasicConstantVelocityMovement__clinit()
  return 0
  return 0
end function
function XYOscillateVelocityMovement__initFields(atom this)
  return 0
  return 0
end function
function XYOscillateVelocityMovement__init_3(atom this, atom p_speedBasicDecimal, atom p_oscillateMin, atom p_oscillateMax)
  atom l_speedBasicDecimal = 0, l_oscillateMin = 0, l_oscillateMax = 0
  l_speedBasicDecimal = p_speedBasicDecimal
  l_oscillateMin = p_oscillateMin
  l_oscillateMax = p_oscillateMax
  jv = BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
  if (jexc != 0) then return 0 end if
  jv = XYOscillateVelocityMovement__initFields(this)
  jv = XYOscillateVelocityMovement__uset_oscillateMin(this, l_oscillateMin)
  jv = XYOscillateVelocityMovement__uset_oscillateMax(this, l_oscillateMax)
  return 0
  return 0
end function
function XYOscillateVelocityMovement__new_3(atom p_speedBasicDecimal, atom p_oscillateMin, atom p_oscillateMax)
  atom this = 0
  jv = XYOscillateVelocityMovement__clinit()
  this = jnew(jcid_XYOscillateVelocityMovement, jsize_XYOscillateVelocityMovement)
  jv = XYOscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function XYOscillateVelocityMovement__m_process_1__pO(atom this, atom p_layer)
  atom l_layer = 0
  l_layer = p_layer
  jv = BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
  if (jexc != 0) then return 0 end if
  if ((XYOscillateVelocityMovement__uget_oscillate(this) < XYOscillateVelocityMovement__uget_oscillateMin(this)) != 0) then
    jv = XYOscillateVelocityMovement__uset_oscillatePositive(this, 1)
    jv = jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this)), 3000)
    if (jexc != 0) then return 0 end if
  else
    if ((XYOscillateVelocityMovement__uget_oscillate(this) > XYOscillateVelocityMovement__uget_oscillateMax(this)) != 0) then
      jv = XYOscillateVelocityMovement__uset_oscillatePositive(this, 0)
      jv = jm_subtractint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this)), 3000)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (XYOscillateVelocityMovement__uget_oscillatePositive(this) != 0) then
    jv = XYOscillateVelocityMovement__uset_oscillate(this, ji((XYOscillateVelocityMovement__uget_oscillate(this) + 1)))
    jv = jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 5000)
    if (jexc != 0) then return 0 end if
  else
    jv = XYOscillateVelocityMovement__uset_oscillate(this, ji((XYOscillateVelocityMovement__uget_oscillate(this) - 1)))
    jv = jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 5000)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

