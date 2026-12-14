-- jpackage org.allbinary.animation.compound
-- jclass AutoCompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface
-- jfield AutoCompoundRotationAnimation animationInterfaceArray
-- jglobal AutoCompoundRotationAnimation__sinit 0
function AutoCompoundRotationAnimation__clinit()
  if (AutoCompoundRotationAnimation__sinit != 0) then return 0 end if
  AutoCompoundRotationAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__initFields(atom this)
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__init_2(atom this, atom p_animationInterfaceArray, atom p_animationBehavior)
  atom l_animationInterfaceArray = 0, l_animationBehavior = 0
  l_animationInterfaceArray = p_animationInterfaceArray
  l_animationBehavior = p_animationBehavior
  jv = RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = AutoCompoundRotationAnimation__initFields(this)
  jv = AutoCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  jv = AutoCompoundRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__new_2(atom p_animationInterfaceArray, atom p_animationBehavior)
  atom this = 0
  jv = AutoCompoundRotationAnimation__clinit()
  this = jnew(jcid_AutoCompoundRotationAnimation, jsize_AutoCompoundRotationAnimation)
  jv = AutoCompoundRotationAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AutoCompoundRotationAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jm_setFrame_1__hI(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_getFrame_0(atom this)
  return jm_getFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_getAnimationSize_0(atom this)
  return jm_getAnimationSize_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_getSize_0(atom this)
  return jm_getSize_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_previousFrame_0(atom this)
  jv = jm_previous_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_previousFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_nextFrame_0(atom this)
  jv = jm_next_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_nextFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_previousRotation_0(atom this)
  jv = jm_previousRotation_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_nextRotation_0(atom this)
  jv = jm_nextRotation_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_setSequence_1__pA(atom this, atom p_sequence)
  atom l_sequence = 0
  l_sequence = p_sequence
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_getSequence_0(atom this)
  return PrimitiveIntUtil__s_getArrayInstance_0()
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII(atom this, atom p_graphics, atom p_x, atom p_y, atom p_z)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_z = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_getCurrentAnimation_0(atom this)
  return jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this)))
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_nextAnimation_0(atom this)
  atom l_frame = 0
  l_frame = jm_getFrame_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_next_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setFrame_1__hI(this, l_frame)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_previousAnimation_0(atom this)
  atom l_frame = 0
  l_frame = jm_getFrame_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_previous_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setFrame_1__hI(this, l_frame)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_setAnimation_1__pI(atom this, atom p_index)
  atom l_index = 0, l_frame = 0
  l_index = p_index
  l_frame = jm_getFrame_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setIndex_1__hI(AutoCompoundRotationAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc != 0) then return 0 end if
  jv = jm_setFrame_1__hI(this, l_frame)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO(atom this, atom p_direction)
  atom l_direction = 0
  l_direction = p_direction
  jv = jm_setFrameByDirection_1__hO__xDirection(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_direction)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = jm_setFrameToAngle_1__hO__xAngle(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_angle)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO(atom this, atom p_newAngle)
  atom l_newAngle = 0
  l_newAngle = p_newAngle
  jv = jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_adjustFrame_1__pI(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = jm_adjustFrame_1__hI(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_angle)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_getAngleInfoP_0(atom this)
  return jm_getAngleInfoP_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0(atom this)
  return AutoCompoundRotationAnimation__uget_animationInterfaceArray(this)
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA(atom this, atom p_animationInterfaceArray)
  atom l_animationInterfaceArray = 0
  l_animationInterfaceArray = p_animationInterfaceArray
  jv = AutoCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  return 0
  return 0
end function
function AutoCompoundRotationAnimation__m_set_1__pO(atom this, atom p_gl)
  atom l_gl = 0, l_index = 0, jfirst_N71643 = 0
  l_gl = p_gl
  l_index = jr_alen(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this))
  jfirst_N71643 = 1
  while 1 do
    jfirst_N71643 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_set_1__hO__xGL(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

