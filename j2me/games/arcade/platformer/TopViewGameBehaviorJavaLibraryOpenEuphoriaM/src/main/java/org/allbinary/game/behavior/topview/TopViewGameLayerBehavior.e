-- jpackage org.allbinary.game.behavior.topview
-- jclass TopViewGameLayerBehavior extends GameLayerBehavior
-- jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
-- jglobal TopViewGameLayerBehavior__sinit 0
function TopViewGameLayerBehavior__clinit()
  if (TopViewGameLayerBehavior__sinit != 0) then return 0 end if
  TopViewGameLayerBehavior__sinit = 1
  jv = GameLayerBehavior__clinit()
  return 0
  return 0
end function
function TopViewGameLayerBehavior__initFields(atom this)
  jv = TopViewGameLayerBehavior__uset_isJumpAction(this, 1)
  if (jexc != 0) then return 0 end if
  jv = TopViewGameLayerBehavior__uset_isJumpOver(this, 0)
  if (jexc != 0) then return 0 end if
  jv = TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 0)
  if (jexc != 0) then return 0 end if
  jv = TopViewGameLayerBehavior__uset_gravityActionIndex(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TopViewGameLayerBehavior__init_1(atom this, atom p_maxGravityActionIndex)
  atom l_maxGravityActionIndex = 0
  l_maxGravityActionIndex = p_maxGravityActionIndex
  jv = GameLayerBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TopViewGameLayerBehavior__initFields(this)
  jv = TopViewGameLayerBehavior__uset_maxGravityActionIndex(this, l_maxGravityActionIndex)
  return 0
  return 0
end function
function TopViewGameLayerBehavior__new_1(atom p_maxGravityActionIndex)
  atom this = 0
  jv = TopViewGameLayerBehavior__clinit()
  this = jnew(jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior)
  jv = TopViewGameLayerBehavior__init_1(this, p_maxGravityActionIndex)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TopViewGameLayerBehavior__m_gravity_0(atom this)
  if ((TopViewGameLayerBehavior__uget_gravityActionIndex(this) = 0) != 0) then
    jv = TopViewGameLayerBehavior__uset_gravityActionIndex(this, ji((TopViewGameLayerBehavior__uget_gravityActionIndex(this) + 1)))
    jv = TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 1)
  end if
  return 0
  return 0
end function
function TopViewGameLayerBehavior__m_land_1__pO(atom this, atom p_velocityProperties)
  atom l_velocityProperties = 0
  l_velocityProperties = p_velocityProperties
  jv = jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_landReset_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TopViewGameLayerBehavior__m_landReset_0(atom this)
  jv = TopViewGameLayerBehavior__uset_gravityActionIndex(this, 0)
  jv = TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 0)
  jv = TopViewGameLayerBehavior__uset_isJumpAction(this, 1)
  jv = TopViewGameLayerBehavior__uset_isJumpOver(this, 0)
  return 0
  return 0
end function
function TopViewGameLayerBehavior__m_up_4__pOOOI(atom this, atom p_velocityProperties, atom p_acceleration, atom p_jumpBehavior, atom p_accelerationMultiplier)
  atom l_velocityProperties = 0, l_acceleration = 0, l_jumpBehavior = 0, l_accelerationMultiplier = 0, l_acceleration2 = 0
  l_velocityProperties = p_velocityProperties
  l_acceleration = p_acceleration
  l_jumpBehavior = p_jumpBehavior
  l_accelerationMultiplier = p_accelerationMultiplier
  if (((TopViewGameLayerBehavior__uget_isJumpOver(this) != 0) = 0) != 0) then
    if ((TopViewGameLayerBehavior__uget_gravityActionIndex(this) < TopViewGameLayerBehavior__uget_maxGravityActionIndex(this)) != 0) then
      l_acceleration2 = ji((ji((0 - jm_getForward_0(l_acceleration))) * l_accelerationMultiplier))
      if (jexc != 0) then return 0 end if
      jv = jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_acceleration2)
      if (jexc != 0) then return 0 end if
      jv = jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties)
      if (jexc != 0) then return 0 end if
      jv = TopViewGameLayerBehavior__uset_gravityActionIndex(this, ji((TopViewGameLayerBehavior__uget_gravityActionIndex(this) + 1)))
    else
    end if
  else
  end if
  if (TopViewGameLayerBehavior__uget_isJumpAction(this) != 0) then
    jv = jm_process_0(l_jumpBehavior)
    if (jexc != 0) then return 0 end if
    jv = TopViewGameLayerBehavior__uset_isJumpAction(this, 0)
  end if
  return 0
  return 0
end function
function TopViewGameLayerBehavior__m_inputFrames_1__pO(atom this, atom p_velocityProperties)
  atom l_velocityProperties = 0, jt_0 = 0
  l_velocityProperties = p_velocityProperties
  jt_0 = ((TopViewGameLayerBehavior__uget_gravityActionIndex(this) > 0) != 0)
  if jt_0 then
    jt_0 = ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) > 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = TopViewGameLayerBehavior__uset_isJumpOver(this, 1)
  end if
  return 0
  return 0
end function

