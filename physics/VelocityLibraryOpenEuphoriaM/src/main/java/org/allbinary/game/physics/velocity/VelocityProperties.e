-- jpackage org.allbinary.game.physics.velocity
-- jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
-- jfield VelocityProperties maxForwardVelocity maxReverseVelocity
-- jglobal VelocityProperties__sinit 0
-- jglobal VelocityProperties__sv_NULL_VELOCITY_PROPERTIES 0
function VelocityProperties__sget_NULL_VELOCITY_PROPERTIES()
  jv = VelocityProperties__clinit()
  return VelocityProperties__sv_NULL_VELOCITY_PROPERTIES
  return 0
end function
function VelocityProperties__sset_NULL_VELOCITY_PROPERTIES(atom v)
  jv = VelocityProperties__clinit()
  VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = v
  return v
  return 0
end function
function VelocityProperties__clinit()
  if (VelocityProperties__sinit != 0) then return 0 end if
  VelocityProperties__sinit = 1
  jv = BasicVelocityProperties__clinit()
  VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = VelocityProperties__new_2(0, 0)
  return 0
  return 0
end function
function VelocityProperties__initFields(atom this)
  return 0
  return 0
end function
function VelocityProperties__init_2(atom this, atom p_maxForwardVelocity, atom p_maxReverseVelocity)
  atom l_maxForwardVelocity = 0, l_maxReverseVelocity = 0
  l_maxForwardVelocity = p_maxForwardVelocity
  l_maxReverseVelocity = p_maxReverseVelocity
  jv = BasicVelocityProperties__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VelocityProperties__initFields(this)
  jv = jm_setMaxForwardVelocity_1__hI(this, l_maxForwardVelocity)
  if (jexc != 0) then return 0 end if
  jv = jm_setMaxReverseVelocity_1__hI(this, l_maxReverseVelocity)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VelocityProperties__new_2(atom p_maxForwardVelocity, atom p_maxReverseVelocity)
  atom this = 0
  jv = VelocityProperties__clinit()
  this = jnew(jcid_VelocityProperties, jsize_VelocityProperties)
  jv = VelocityProperties__init_2(this, p_maxForwardVelocity, p_maxReverseVelocity)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VelocityProperties__m_getMaxForwardVelocity_0(atom this)
  return VelocityProperties__uget_maxForwardVelocity(this)
  return 0
  return 0
end function
function VelocityProperties__m_setMaxForwardVelocity_1__pI(atom this, atom p_maxForwardVelocity)
  atom l_maxForwardVelocity = 0
  l_maxForwardVelocity = p_maxForwardVelocity
  jv = VelocityProperties__uset_maxForwardVelocity(this, l_maxForwardVelocity)
  return 0
  return 0
end function
function VelocityProperties__m_getMaxReverseVelocity_0(atom this)
  return VelocityProperties__uget_maxReverseVelocity(this)
  return 0
  return 0
end function
function VelocityProperties__m_setMaxReverseVelocity_1__pI(atom this, atom p_maxReverseVelocity)
  atom l_maxReverseVelocity = 0
  l_maxReverseVelocity = p_maxReverseVelocity
  jv = VelocityProperties__uset_maxReverseVelocity(this, l_maxReverseVelocity)
  return 0
  return 0
end function
function VelocityProperties__m_limitMaxXYForwardVelocity_0(atom this)
  jv = jm_limitMaxXYVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VelocityProperties__m_limitMaxXYReverseVelocity_0(atom this)
  jv = jm_limitMaxXYVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VelocityProperties__m_limitMaxYForwardVelocity_0(atom this)
  jv = jm_limitMaxYVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VelocityProperties__m_limitMaxYReverseVelocity_0(atom this)
  jv = jm_limitMaxYVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VelocityProperties__m_limitMaxXForwardVelocity_0(atom this)
  jv = jm_limitMaxXVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VelocityProperties__m_limitMaxXReverseVelocity_0(atom this)
  jv = jm_limitMaxXVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VelocityProperties__m_isOverXYMaxForwardVelocity_0(atom this)
  return jm_isOverXYMaxVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this))
  return 0
  return 0
end function
function VelocityProperties__m_isOverXYMaxReverseVelocity_0(atom this)
  return jm_isOverXYMaxVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this))
  return 0
  return 0
end function
function VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0(atom this)
  jv = jm_limitMaxXYForwardVelocity_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_limitMaxXYReverseVelocity_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VelocityProperties__m_limitMaxXYVelocity_1__pI(atom this, atom p_maxVelocity)
  atom l_maxVelocity = 0
  l_maxVelocity = p_maxVelocity
  jv = jm_limitMaxXVelocity_1__hI(this, l_maxVelocity)
  if (jexc != 0) then return 0 end if
  jv = jm_limitMaxYVelocity_1__hI(this, l_maxVelocity)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VelocityProperties__m_limitMaxPositiveYVelocity_1__pI(atom this, atom p_maxVelocity)
  atom l_maxVelocity = 0
  l_maxVelocity = p_maxVelocity
  if ((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) > l_maxVelocity) != 0) then
    jv = jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this), l_maxVelocity)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function VelocityProperties__m_limitMaxNegativeYVelocity_1__pI(atom this, atom p_maxVelocity)
  atom l_maxVelocity = 0
  l_maxVelocity = p_maxVelocity
  if ((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) < ji((0 - l_maxVelocity))) != 0) then
    jv = jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this), ji((0 - l_maxVelocity)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function VelocityProperties__m_limitMaxYVelocity_1__pI(atom this, atom p_maxVelocity)
  atom l_maxVelocity = 0
  l_maxVelocity = p_maxVelocity
  jv = jm_limitMaxPositiveYVelocity_1__hI(this, l_maxVelocity)
  if (jexc != 0) then return 0 end if
  jv = jm_limitMaxNegativeYVelocity_1__hI(this, l_maxVelocity)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VelocityProperties__m_limitMaxXVelocity_1__pI(atom this, atom p_maxVelocity)
  atom l_maxVelocity = 0
  l_maxVelocity = p_maxVelocity
  if ((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) > l_maxVelocity) != 0) then
    jv = jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this), l_maxVelocity)
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) < ji((0 - l_maxVelocity))) != 0) then
    jv = jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this), ji((0 - l_maxVelocity)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function VelocityProperties__m_isOverXYMaxVelocity_1__pI(atom this, atom p_maxVelocity)
  atom l_maxVelocity = 0
  l_maxVelocity = p_maxVelocity
  if ((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) > l_maxVelocity) != 0) then return 1 end if
  if ((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) < ji((0 - l_maxVelocity))) != 0) then return 1 end if
  if ((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) > l_maxVelocity) != 0) then return 1 end if
  if ((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) < ji((0 - l_maxVelocity))) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function VelocityProperties__m_setVelocityi_3__pLII(atom this, atom p_magnitude, atom p_angle, atom p_otherAngle)
  atom l_magnitude = 0, l_angle = 0, l_otherAngle = 0
  l_magnitude = p_magnitude
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  jv = BasicVelocityProperties__m_setVelocityi_3__hLII(this, l_magnitude, l_angle, l_otherAngle)
  if (jexc != 0) then return 0 end if
  jv = jm_limitXYToForwardAndReverseMaxVelocity_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VelocityProperties__m_addVelocityi_3__pLII(atom this, atom p_magnitude, atom p_angle, atom p_otherAngle)
  atom l_magnitude = 0, l_angle = 0, l_otherAngle = 0
  l_magnitude = p_magnitude
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  jv = BasicVelocityProperties__m_addVelocityi_3__hLII(this, l_magnitude, l_angle, l_otherAngle)
  if (jexc != 0) then return 0 end if
  jv = jm_limitXYToForwardAndReverseMaxVelocity_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

