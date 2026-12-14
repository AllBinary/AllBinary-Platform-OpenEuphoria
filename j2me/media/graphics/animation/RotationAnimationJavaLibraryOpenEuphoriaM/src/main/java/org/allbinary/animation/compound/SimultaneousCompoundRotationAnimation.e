-- jpackage org.allbinary.animation.compound
-- jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
-- jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
-- jglobal SimultaneousCompoundRotationAnimation__sinit 0
function SimultaneousCompoundRotationAnimation__clinit()
  if (SimultaneousCompoundRotationAnimation__sinit != 0) then return 0 end if
  SimultaneousCompoundRotationAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__initFields(atom this)
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__init_2(atom this, atom p_animationInterfaceArray, atom p_animationBehavior)
  atom l_animationInterfaceArray = 0, l_animationBehavior = 0
  l_animationInterfaceArray = p_animationInterfaceArray
  l_animationBehavior = p_animationBehavior
  jv = RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = SimultaneousCompoundRotationAnimation__initFields(this)
  jv = SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__new_2(atom p_animationInterfaceArray, atom p_animationBehavior)
  atom this = 0
  jv = SimultaneousCompoundRotationAnimation__clinit()
  this = jnew(jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation)
  jv = SimultaneousCompoundRotationAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_setFrame_1__pI(atom this, atom p_frameIndex)
  atom l_frameIndex = 0, l_index = 0, jfirst_N69077 = 0
  l_frameIndex = p_frameIndex
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_N69077 = 1
  while 1 do
    jfirst_N69077 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_setFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_getFrame_0(atom this)
  return jm_getFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0))
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_getAnimationSize_0(atom this)
  return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0))
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_getSize_0(atom this)
  return jm_getSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0))
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_previousFrame_0(atom this)
  atom l_index = 0, jfirst_N69471 = 0
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_N69471 = 1
  while 1 do
    jfirst_N69471 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_previousFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_nextFrame_0(atom this)
  atom l_index = 0, jfirst_N69616 = 0
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_N69616 = 1
  while 1 do
    jfirst_N69616 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_nextFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_previousRotation_0(atom this)
  atom l_index = 0, jfirst_N69772 = 0
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_N69772 = 1
  while 1 do
    jfirst_N69772 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_previousRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_nextRotation_0(atom this)
  atom l_index = 0, jfirst_N69917 = 0
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_N69917 = 1
  while 1 do
    jfirst_N69917 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_nextRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_setSequence_1__pA(atom this, atom p_sequence)
  atom l_sequence = 0
  l_sequence = p_sequence
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_getSequence_0(atom this)
  return PrimitiveIntUtil__s_getArrayInstance_0()
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_index = 0, jfirst_N70184 = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_N70184 = 1
  while 1 do
    jfirst_N70184 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII(atom this, atom p_graphics, atom p_x, atom p_y, atom p_z)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_z = 0, l_index = 0, jfirst_N70423 = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_N70423 = 1
  while 1 do
    jfirst_N70423 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO(atom this, atom p_direction)
  atom l_direction = 0, l_index = 0, jfirst_N70690 = 0
  l_direction = p_direction
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_N70690 = 1
  while 1 do
    jfirst_N70690 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_setFrameByDirection_1__hO__xDirection(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_direction)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO(atom this, atom p_angle)
  atom l_angle = 0, l_index = 0, jfirst_N70873 = 0
  l_angle = p_angle
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_N70873 = 1
  while 1 do
    jfirst_N70873 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_setFrameToAngle_1__hO__xAngle(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO(atom this, atom p_newAngle)
  atom l_newAngle = 0
  l_newAngle = p_newAngle
  jv = jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI(atom this, atom p_angle)
  atom l_angle = 0, l_index = 0, jfirst_N71153 = 0
  l_angle = p_angle
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_N71153 = 1
  while 1 do
    jfirst_N71153 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_adjustFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0(atom this)
  return jm_getAngleInfoP_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0))
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0(atom this)
  return SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this)
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA(atom this, atom p_animationInterfaceArray)
  atom l_animationInterfaceArray = 0
  l_animationInterfaceArray = p_animationInterfaceArray
  jv = SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimation__m_set_1__pO(atom this, atom p_gl)
  atom l_gl = 0, l_index = 0, jfirst_N71547 = 0
  l_gl = p_gl
  l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_N71547 = 1
  while 1 do
    jfirst_N71547 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

