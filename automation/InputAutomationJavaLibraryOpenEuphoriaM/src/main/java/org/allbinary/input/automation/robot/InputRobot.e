-- jpackage org.allbinary.input.automation.robot
-- jclass InputRobot extends Object implements InputRobotInterface
-- jfield InputRobot logUtil robot
-- jglobal InputRobot__sinit 0
-- jglobal InputRobot__sv_NAME 0
function InputRobot__sget_NAME()
  jv = InputRobot__clinit()
  return InputRobot__sv_NAME
  return 0
end function
function InputRobot__sset_NAME(atom v)
  jv = InputRobot__clinit()
  InputRobot__sv_NAME = v
  return v
  return 0
end function
function InputRobot__clinit()
  if (InputRobot__sinit != 0) then return 0 end if
  InputRobot__sinit = 1
  jv = Object__clinit()
  InputRobot__sv_NAME = jr_str(jls_769a931efa71dd0c)
  return 0
  return 0
end function
function InputRobot__initFields(atom this)
  jv = InputRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobot__init_1(atom this, atom p_graphicsDevice)
  atom l_graphicsDevice = 0
  l_graphicsDevice = p_graphicsDevice
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputRobot__initFields(this)
  jv = InputRobot__uset_robot(this, Robot__new_1(l_graphicsDevice))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobot__new_1(atom p_graphicsDevice)
  atom this = 0
  jv = InputRobot__clinit()
  this = jnew(jcid_InputRobot, jsize_InputRobot)
  jv = InputRobot__init_1(this, p_graphicsDevice)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputRobot__m_getName_0(atom this)
  return InputRobot__sget_NAME()
  return 0
  return 0
end function
function InputRobot__m_getHelpSet_0(atom this)
  return 0
  return 0
  return 0
end function
function InputRobot__m_getMousePoint_0(atom this)
  atom l_point = 0
  l_point = jm_getLocation_0(MouseInfo__s_getPointerInfo_0())
  if (jexc != 0) then return 0 end if
  return l_point
  return 0
  return 0
end function
function InputRobot__m_mouseMoveToTarget_3__pOOO(atom this, atom p_rectangle, atom p_x, atom p_y)
  atom l_rectangle = 0, l_x = 0, l_y = 0, l_point = 0, l_message = 0
  l_rectangle = p_rectangle
  l_x = p_x
  l_y = p_y
  l_point = PointHelper__s_getCenterPoint_1__hO(l_rectangle)
  if (jexc != 0) then return 0 end if
  jv = jm_mouseMove_2__hUU(InputRobot__uget_robot(this), jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y))
  if (jexc != 0) then return 0 end if
  l_message = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_c541dc0c28290150)), jgetf_x(l_point)), jr_str(jls_124b91c92029e836)), jgetf_y(l_point)), jr_str(jls_93ba7cbdeaa9bb10)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_rectangle)))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(InputRobot__uget_logUtil(this), l_message, this, jr_str(jls_50020616f62c20a9))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobot__m_mouseMove_1__pO(atom this, atom p_point)
  atom l_point = 0
  l_point = p_point
  jv = jm_mouseMove_2__hII(this, jgetf_x(l_point), jgetf_y(l_point))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobot__m_mouseMove_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0, l_message = 0
  l_x = p_x
  l_y = p_y
  jv = jm_mouseMove_2__hII(InputRobot__uget_robot(this), l_x, l_y)
  if (jexc != 0) then return 0 end if
  l_message = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_c541dc0c28290150)), l_x), jr_str(jls_124b91c92029e836)), l_y))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(InputRobot__uget_logUtil(this), l_message, this, jr_str(jls_98ca9f3370b92010))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobot__m_mouseMoveToTarget_1__pO(atom this, atom p_rectangle)
  atom l_rectangle = 0
  l_rectangle = p_rectangle
  jv = jm_mouseMoveToTarget_3__hOII(this, l_rectangle, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobot__m_createScreenCapture_1__pO(atom this, atom p_screenRect)
  atom l_screenRect = 0
  l_screenRect = p_screenRect
  return jm_createScreenCapture_1__hO(InputRobot__uget_robot(this), l_screenRect)
  return 0
  return 0
end function
function InputRobot__m_delay_1__pO(atom this, atom p_ms)
  atom l_ms = 0
  l_ms = p_ms
  jv = jm_delay_1__hO(InputRobot__uget_robot(this), l_ms)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobot__m_getAutoDelay_0(atom this)
  return jm_getAutoDelay_0(InputRobot__uget_robot(this))
  return 0
  return 0
end function
function InputRobot__m_getPixelColor_2__pOO(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  return jm_getPixelColor_2__hOO(InputRobot__uget_robot(this), l_x, l_y)
  return 0
  return 0
end function
function InputRobot__m_isAutoWaitForIdle_0(atom this)
  return jm_isAutoWaitForIdle_0(InputRobot__uget_robot(this))
  return 0
  return 0
end function
function InputRobot__m_keyPress_1__pO(atom this, atom p_keycode)
  atom l_keycode = 0
  l_keycode = p_keycode
  jv = jm_keyPress_1__hO(InputRobot__uget_robot(this), l_keycode)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobot__m_keyRelease_1__pO(atom this, atom p_keycode)
  atom l_keycode = 0
  l_keycode = p_keycode
  jv = jm_keyRelease_1__hO(InputRobot__uget_robot(this), l_keycode)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobot__m_mouseMove_2__pOO(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  jv = jm_mouseMove_2__hOO(InputRobot__uget_robot(this), l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobot__m_mousePress_1__pO(atom this, atom p_buttons)
  atom l_buttons = 0
  l_buttons = p_buttons
  jv = jm_mousePress_1__hO(InputRobot__uget_robot(this), l_buttons)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobot__m_mouseRelease_1__pO(atom this, atom p_buttons)
  atom l_buttons = 0
  l_buttons = p_buttons
  jv = jm_mouseRelease_1__hO(InputRobot__uget_robot(this), l_buttons)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobot__m_mouseWheel_1__pO(atom this, atom p_wheelAmt)
  atom l_wheelAmt = 0
  l_wheelAmt = p_wheelAmt
  jv = jm_mouseWheel_1__hO(InputRobot__uget_robot(this), l_wheelAmt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobot__m_setAutoDelay_1__pO(atom this, atom p_ms)
  atom l_ms = 0
  l_ms = p_ms
  jv = jm_setAutoDelay_1__hO(InputRobot__uget_robot(this), l_ms)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobot__m_setAutoWaitForIdle_1__pZ(atom this, atom p_isOn)
  atom l_isOn = 0
  l_isOn = p_isOn
  jv = jm_setAutoWaitForIdle_1__hZ(InputRobot__uget_robot(this), l_isOn)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobot__m_toString_0(atom this)
  return jm_toString_0(InputRobot__uget_robot(this))
  return 0
  return 0
end function
function InputRobot__m_waitForIdle_0(atom this)
  jv = jm_waitForIdle_0(InputRobot__uget_robot(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobot__m_on_0(atom this)
  return 0
  return 0
end function
function InputRobot__m_off_0(atom this)
  return 0
  return 0
end function
-- jstr jls_124b91c92029e836 32,121,58,32
-- jstr jls_50020616f62c20a9 109,111,118,101,77,111,117,115,101,84,111,84,97,114,103,101,116
-- jstr jls_769a931efa71dd0c 74,97,118,97,32,82,111,98,111,116
-- jstr jls_93ba7cbdeaa9bb10 32,105,110,32,116,104,101,32,109,105,100,100,108,101,32,111,102,58,32
-- jstr jls_98ca9f3370b92010 109,111,118,101,77,111,117,115,101
-- jstr jls_c541dc0c28290150 77,111,118,101,100,32,77,111,117,115,101,32,84,111,58,32,120,58,32

