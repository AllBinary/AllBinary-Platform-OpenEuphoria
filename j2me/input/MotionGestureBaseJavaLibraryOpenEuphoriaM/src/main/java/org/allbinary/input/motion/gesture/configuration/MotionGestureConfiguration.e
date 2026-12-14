-- jpackage org.allbinary.input.motion.gesture.configuration
-- jclass MotionGestureConfiguration extends Object
-- jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
-- jglobal MotionGestureConfiguration__sinit 0
function MotionGestureConfiguration__clinit()
  if (MotionGestureConfiguration__sinit != 0) then return 0 end if
  MotionGestureConfiguration__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MotionGestureConfiguration__initFields(atom this)
  jv = MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, 1)
  if (jexc != 0) then return 0 end if
  jv = MotionGestureConfiguration__uset_diagonalTolerance(this, 7)
  if (jexc != 0) then return 0 end if
  jv = MotionGestureConfiguration__uset_minimumMotionGesture(this, 9)
  if (jexc != 0) then return 0 end if
  jv = MotionGestureConfiguration__uset_button(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = MotionGestureConfiguration__uset_color(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = MotionGestureConfiguration__uset_executingActions(this, 1)
  if (jexc != 0) then return 0 end if
  jv = MotionGestureConfiguration__uset_mouseButtonMask(this, 0)
  if (jexc != 0) then return 0 end if
  jv = MotionGestureConfiguration__uset_activeCommands(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionGestureConfiguration__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MotionGestureConfiguration__initFields(this)
  return 0
  return 0
end function
function MotionGestureConfiguration__new_0()
  atom this = 0
  jv = MotionGestureConfiguration__clinit()
  this = jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration)
  jv = MotionGestureConfiguration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionGestureConfiguration__m_addMotionGestureAction_2__pOO(atom this, atom p_list, atom p_commandAction)
  atom l_list = 0, l_commandAction = 0
  l_list = p_list
  l_commandAction = p_commandAction
  jv = jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation(MotionGestureConfiguration__uget_activeCommands(this), MotionGestureToMotionGestureActionAssociation__new_2(l_list, l_commandAction))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionGestureConfiguration__m_clearMotionGestureAction_0(atom this)
  jv = jm_clear_0(MotionGestureConfiguration__uget_activeCommands(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionGestureConfiguration__m_getAssociateCommandActionsList_0(atom this)
  return MotionGestureConfiguration__uget_activeCommands(this)
  return 0
  return 0
end function
function MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0(atom this)
  return MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(this)
  return 0
  return 0
end function
function MotionGestureConfiguration__m_isExecutingActionsAllowed_0(atom this)
  return MotionGestureConfiguration__uget_executingActions(this)
  return 0
  return 0
end function
function MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ(atom this, atom p_executingActionAllowed)
  atom l_executingActionAllowed = 0
  l_executingActionAllowed = p_executingActionAllowed
  jv = MotionGestureConfiguration__uset_executingActions(this, l_executingActionAllowed)
  return 0
  return 0
end function
function MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ(atom this, atom p_diagonalMotionGestureAllowed)
  atom l_diagonalMotionGestureAllowed = 0
  l_diagonalMotionGestureAllowed = p_diagonalMotionGestureAllowed
  jv = MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, l_diagonalMotionGestureAllowed)
  return 0
  return 0
end function
function MotionGestureConfiguration__m_getDiagonalTolerance_0(atom this)
  return MotionGestureConfiguration__uget_diagonalTolerance(this)
  return 0
  return 0
end function
function MotionGestureConfiguration__m_setDiagonalTolerance_1__pI(atom this, atom p_diagonalTolerance)
  atom l_diagonalTolerance = 0
  l_diagonalTolerance = p_diagonalTolerance
  jv = MotionGestureConfiguration__uset_diagonalTolerance(this, l_diagonalTolerance)
  return 0
  return 0
end function
function MotionGestureConfiguration__m_getMinimumMotionGesture_0(atom this)
  return MotionGestureConfiguration__uget_minimumMotionGesture(this)
  return 0
  return 0
end function
function MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI(atom this, atom p_minimumMotionGesture)
  atom l_minimumMotionGesture = 0
  l_minimumMotionGesture = p_minimumMotionGesture
  jv = MotionGestureConfiguration__uset_minimumMotionGesture(this, l_minimumMotionGesture)
  return 0
  return 0
end function
function MotionGestureConfiguration__m_getButton_0(atom this)
  return MotionGestureConfiguration__uget_button(this)
  return 0
  return 0
end function
function MotionGestureConfiguration__m_setButton_1__pS(atom this, atom p_button)
  atom l_button = 0
  l_button = p_button
  jv = MotionGestureConfiguration__uset_button(this, l_button)
  return 0
  return 0
end function
function MotionGestureConfiguration__m_getColor_0(atom this)
  return MotionGestureConfiguration__uget_color(this)
  return 0
  return 0
end function
function MotionGestureConfiguration__m_setColor_1__pO(atom this, atom p_color)
  atom l_color = 0
  l_color = p_color
  jv = MotionGestureConfiguration__uset_color(this, l_color)
  return 0
  return 0
end function
function MotionGestureConfiguration__m_getMouseButtonMask_0(atom this)
  return MotionGestureConfiguration__uget_mouseButtonMask(this)
  return 0
  return 0
end function
function MotionGestureConfiguration__m_setMouseButtonMask_1__pI(atom this, atom p_mouseButtonMask)
  atom l_mouseButtonMask = 0
  l_mouseButtonMask = p_mouseButtonMask
  jv = MotionGestureConfiguration__uset_mouseButtonMask(this, l_mouseButtonMask)
  return 0
  return 0
end function

