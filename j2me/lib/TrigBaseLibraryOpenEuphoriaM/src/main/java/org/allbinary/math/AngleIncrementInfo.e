-- jpackage org.allbinary.math
-- jclass AngleIncrementInfo extends Object
-- jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
-- jglobal AngleIncrementInfo__sinit 0
-- jglobal AngleIncrementInfo__sv_INCREMENT 0
function AngleIncrementInfo__sget_INCREMENT()
  jv = AngleIncrementInfo__clinit()
  return AngleIncrementInfo__sv_INCREMENT
  return 0
end function
function AngleIncrementInfo__sset_INCREMENT(atom v)
  jv = AngleIncrementInfo__clinit()
  AngleIncrementInfo__sv_INCREMENT = v
  return v
  return 0
end function
function AngleIncrementInfo__clinit()
  if (AngleIncrementInfo__sinit != 0) then return 0 end if
  AngleIncrementInfo__sinit = 1
  jv = Object__clinit()
  AngleIncrementInfo__sv_INCREMENT = jr_str(jls_8936a2634459ea6f)
  return 0
  return 0
end function
function AngleIncrementInfo__initFields(atom this)
  jv = AngleIncrementInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AngleIncrementInfo__init_1(atom this, atom p_angleIncrement)
  atom l_angleIncrement = 0, l_angleFactory = 0, l_smallIntegerSingletonFactory = 0
  l_angleIncrement = p_angleIncrement
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AngleIncrementInfo__initFields(this)
  jv = AngleIncrementInfo__uset_angleIncrement(this, l_angleIncrement)
  l_angleFactory = AngleFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = AngleIncrementInfo__uset_DOWN_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_DOWN(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))))
  if (jexc != 0) then return 0 end if
  jv = AngleIncrementInfo__uset_UP_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getValue_0(jgetf_UP(l_angleFactory))))
  if (jexc != 0) then return 0 end if
  jv = AngleIncrementInfo__uset_LEFT_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_LEFT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))))
  if (jexc != 0) then return 0 end if
  jv = AngleIncrementInfo__uset_RIGHT_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_RIGHT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AngleIncrementInfo__new_1(atom p_angleIncrement)
  atom this = 0
  jv = AngleIncrementInfo__clinit()
  this = jnew(jcid_AngleIncrementInfo, jsize_AngleIncrementInfo)
  jv = AngleIncrementInfo__init_1(this, p_angleIncrement)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AngleIncrementInfo__m_getFrameAngle_1__pI(atom this, atom p_frame)
  atom l_frame = 0
  l_frame = p_frame
  return jm_getFrameAngle_2__hII(AngleIncrementInfo__uget_frameUtil(this), l_frame, AngleIncrementInfo__uget_angleIncrement(this))
  return 0
  return 0
end function
function AngleIncrementInfo__m_getAngleIncrement_0(atom this)
  return AngleIncrementInfo__uget_angleIncrement(this)
  return 0
  return 0
end function
function AngleIncrementInfo__m_toString_0(atom this)
  return jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(StringMaker__new_0(), AngleIncrementInfo__sget_INCREMENT()), AngleIncrementInfo__uget_angleIncrement(this)))
  return 0
  return 0
end function
function AngleIncrementInfo__m_getClosestGeneralDirection_1__pI(atom this, atom p_angle)
  atom l_angle = 0, l_closestDirection = 0
  l_angle = p_angle
  l_closestDirection = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 360)
  if (jexc != 0) then return 0 end if
  if ((ji((jm_intValue_0(AngleIncrementInfo__uget_UP_FRAME(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))) != 0) then
    l_closestDirection = AngleIncrementInfo__uget_UP_FRAME(this)
  end if
  if ((ji((jm_intValue_0(AngleIncrementInfo__uget_DOWN_FRAME(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))) != 0) then
    l_closestDirection = AngleIncrementInfo__uget_DOWN_FRAME(this)
  end if
  if ((ji((jm_intValue_0(AngleIncrementInfo__uget_LEFT_FRAME(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))) != 0) then
    l_closestDirection = AngleIncrementInfo__uget_LEFT_FRAME(this)
  end if
  if ((ji((jm_intValue_0(AngleIncrementInfo__uget_RIGHT_FRAME(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))) != 0) then
    l_closestDirection = AngleIncrementInfo__uget_RIGHT_FRAME(this)
  end if
  return jm_intValue_0(l_closestDirection)
  return 0
  return 0
end function
-- jstr jls_8936a2634459ea6f 73,110,99,58,32

