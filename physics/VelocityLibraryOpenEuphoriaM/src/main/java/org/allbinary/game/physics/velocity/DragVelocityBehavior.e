-- jpackage org.allbinary.game.physics.velocity
-- jclass DragVelocityBehavior extends VelocityBehaviorBase
-- jglobal DragVelocityBehavior__sinit 0
-- jglobal DragVelocityBehavior__sv_instance 0
function DragVelocityBehavior__sget_instance()
  jv = DragVelocityBehavior__clinit()
  return DragVelocityBehavior__sv_instance
  return 0
end function
function DragVelocityBehavior__sset_instance(atom v)
  jv = DragVelocityBehavior__clinit()
  DragVelocityBehavior__sv_instance = v
  return v
  return 0
end function
function DragVelocityBehavior__clinit()
  if (DragVelocityBehavior__sinit != 0) then return 0 end if
  DragVelocityBehavior__sinit = 1
  jv = VelocityBehaviorBase__clinit()
  DragVelocityBehavior__sv_instance = DragVelocityBehavior__new_0()
  return 0
  return 0
end function
function DragVelocityBehavior__initFields(atom this)
  return 0
  return 0
end function
function DragVelocityBehavior__init_0(atom this)
  jv = VelocityBehaviorBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return DragVelocityBehavior__initFields(this)
  return 0
end function
function DragVelocityBehavior__new_0()
  atom this = 0
  jv = DragVelocityBehavior__clinit()
  this = jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior)
  jv = DragVelocityBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DragVelocityBehavior__m_reduce_3__pOII(atom this, atom p_velocityProperties, atom p_nominator, atom p_denominator)
  atom l_velocityProperties = 0, l_nominator = 0, l_denominator = 0, l_basicDecimal = 0
  l_velocityProperties = p_velocityProperties
  l_nominator = p_nominator
  l_denominator = p_denominator
  if ((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)) != 0) != 0) then
    l_basicDecimal = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
    if (jexc != 0) then return 0 end if
    jv = jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
    if (jexc != 0) then return 0 end if
    jv = jm_divideint_1__hI(l_basicDecimal, l_denominator)
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0) != 0) then
    l_basicDecimal = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
    if (jexc != 0) then return 0 end if
    jv = jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
    if (jexc != 0) then return 0 end if
    jv = jm_divideint_1__hI(l_basicDecimal, l_denominator)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DragVelocityBehavior__m_reduceX_3__pOII(atom this, atom p_velocityProperties, atom p_nominator, atom p_denominator)
  atom l_velocityProperties = 0, l_nominator = 0, l_denominator = 0, l_basicDecimal = 0
  l_velocityProperties = p_velocityProperties
  l_nominator = p_nominator
  l_denominator = p_denominator
  l_basicDecimal = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
  if (jexc != 0) then return 0 end if
  if ((jm_getUnscaled_0(l_basicDecimal) != 0) != 0) then
    jv = jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
    if (jexc != 0) then return 0 end if
    jv = jm_divideint_1__hI(l_basicDecimal, l_denominator)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DragVelocityBehavior__m_reduceY_3__pOII(atom this, atom p_velocityProperties, atom p_nominator, atom p_denominator)
  atom l_velocityProperties = 0, l_nominator = 0, l_denominator = 0, l_basicDecimal = 0
  l_velocityProperties = p_velocityProperties
  l_nominator = p_nominator
  l_denominator = p_denominator
  if ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0) != 0) then
    l_basicDecimal = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
    if (jexc != 0) then return 0 end if
    jv = jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
    if (jexc != 0) then return 0 end if
    jv = jm_divideint_1__hI(l_basicDecimal, l_denominator)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

