-- jpackage org.allbinary.input.automation.robot
-- jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
-- jfield NullInputRobot logUtil
-- jglobal NullInputRobot__sinit 0
-- jglobal NullInputRobot__sv_LIBRARY_NAME 0
function NullInputRobot__sget_LIBRARY_NAME()
  jv = NullInputRobot__clinit()
  return NullInputRobot__sv_LIBRARY_NAME
  return 0
end function
function NullInputRobot__sset_LIBRARY_NAME(atom v)
  jv = NullInputRobot__clinit()
  NullInputRobot__sv_LIBRARY_NAME = v
  return v
  return 0
end function
-- jglobal NullInputRobot__sv_NAME 0
function NullInputRobot__sget_NAME()
  jv = NullInputRobot__clinit()
  return NullInputRobot__sv_NAME
  return 0
end function
function NullInputRobot__sset_NAME(atom v)
  jv = NullInputRobot__clinit()
  NullInputRobot__sv_NAME = v
  return v
  return 0
end function
function NullInputRobot__clinit()
  if (NullInputRobot__sinit != 0) then return 0 end if
  NullInputRobot__sinit = 1
  jv = AbstractInputRobot__clinit()
  NullInputRobot__sv_LIBRARY_NAME = jr_str(jls_37a6259cc0c1dae2)
  NullInputRobot__sv_NAME = jr_str(jls_6c3e226b4d4795d5)
  return 0
  return 0
end function
function NullInputRobot__initFields(atom this)
  jv = NullInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullInputRobot__init_0(atom this)
  jv = AbstractInputRobot__init_1(this, 0)
  if (jexc != 0) then return 0 end if
  jv = NullInputRobot__initFields(this)
  return 0
  return 0
end function
function NullInputRobot__new_0()
  atom this = 0
  jv = NullInputRobot__clinit()
  this = jnew(jcid_NullInputRobot, jsize_NullInputRobot)
  jv = NullInputRobot__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullInputRobot__m_getName_0(atom this)
  return NullInputRobot__sget_NAME()
  return 0
  return 0
end function
function NullInputRobot__m_getHelpSet_0(atom this)
  return 0
  return 0
  return 0
end function
function NullInputRobot__m_getMousePoint_0(atom this)
  return PointFactory__s_getInstance_2__hII(0, 0)
  return 0
  return 0
end function
function NullInputRobot__m_keyPress_1__pO(atom this, atom p_keycode)
  atom l_keycode = 0
  l_keycode = p_keycode
  jv = jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jls_ae8b85ac3f058559), jr_strOf(l_keycode)), this, jr_str(jls_e7c1d5132778479b))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullInputRobot__m_keyRelease_1__pO(atom this, atom p_keycode)
  atom l_keycode = 0
  l_keycode = p_keycode
  jv = jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jls_ae8b85ac3f058559), jr_strOf(l_keycode)), this, jr_str(jls_6afefac82769cffa))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullInputRobot__m_mouseMove_2__pOO(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  jv = jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_3093698e6f5fccab), jr_strOf(l_x)), jr_str(jls_f26ed01a383b5408)), jr_strOf(l_y)), this, jr_str(jls_d58271514ad7ef35))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullInputRobot__m_mousePress_1__pO(atom this, atom p_buttons)
  atom l_buttons = 0
  l_buttons = p_buttons
  jv = jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jls_a86b295a09aba3a1), jr_strOf(l_buttons)), this, jr_str(jls_b61a2f596489b72c))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullInputRobot__m_mouseRelease_1__pO(atom this, atom p_buttons)
  atom l_buttons = 0
  l_buttons = p_buttons
  jv = jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jls_a86b295a09aba3a1), jr_strOf(l_buttons)), this, jr_str(jls_3712371eaec5eba2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullInputRobot__m_createScreenCapture_1__pO(atom this, atom p_screenRect)
  atom l_screenRect = 0
  l_screenRect = p_screenRect
  return 0
  return 0
  return 0
end function
function NullInputRobot__m_delay_1__pO(atom this, atom p_ms)
  atom l_ms = 0
  l_ms = p_ms
  return 0
  return 0
end function
function NullInputRobot__m_getAutoDelay_0(atom this)
  return (-1)
  return 0
  return 0
end function
function NullInputRobot__m_getPixelColor_2__pOO(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  return 0
  return 0
  return 0
end function
function NullInputRobot__m_isAutoWaitForIdle_0(atom this)
  return 0
  return 0
  return 0
end function
function NullInputRobot__m_mouseWheel_1__pO(atom this, atom p_wheelAmt)
  atom l_wheelAmt = 0
  l_wheelAmt = p_wheelAmt
  return 0
  return 0
end function
function NullInputRobot__m_setAutoDelay_1__pO(atom this, atom p_ms)
  atom l_ms = 0
  l_ms = p_ms
  return 0
  return 0
end function
function NullInputRobot__m_setAutoWaitForIdle_1__pZ(atom this, atom p_isOn)
  atom l_isOn = 0
  l_isOn = p_isOn
  return 0
  return 0
end function
function NullInputRobot__m_toString_0(atom this)
  return jr_str(jls_b8651eb33fd1300f)
  return 0
  return 0
end function
function NullInputRobot__m_waitForIdle_0(atom this)
  return 0
  return 0
end function
function NullInputRobot__m_mouseMove_1__pO(atom this, atom p_point)
  atom l_point = 0
  l_point = p_point
  jv = AbstractInputRobot__m_mouseMove_1__hO(this, l_point)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullInputRobot__m_mouseMoveToTarget_1__pO(atom this, atom p_rectangle)
  atom l_rectangle = 0
  l_rectangle = p_rectangle
  jv = AbstractInputRobot__m_mouseMoveToTarget_1__hO(this, l_rectangle)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullInputRobot__m_mouseMoveToTarget_3__pOOO(atom this, atom p_rectangle, atom p_x, atom p_y)
  atom l_rectangle = 0, l_x = 0, l_y = 0
  l_rectangle = p_rectangle
  l_x = p_x
  l_y = p_y
  jv = AbstractInputRobot__m_mouseMoveToTarget_3__hOOO(this, l_rectangle, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_3093698e6f5fccab 88,58,32
-- jstr jls_3712371eaec5eba2 109,111,117,115,101,82,101,108,101,97,115,101
-- jstr jls_37a6259cc0c1dae2 110,117,108,108
-- jstr jls_6afefac82769cffa 107,101,121,82,101,108,101,97,115,101
-- jstr jls_6c3e226b4d4795d5 78,85,76,76
-- jstr jls_a86b295a09aba3a1 66,117,116,116,111,110,115,58,32
-- jstr jls_ae8b85ac3f058559 75,101,121,67,111,100,101,58,32
-- jstr jls_b61a2f596489b72c 109,111,117,115,101,80,114,101,115,115
-- jstr jls_b8651eb33fd1300f 68,105,114,101,99,116,88,87,105,110,100,111,119,115,73,110,112,117,116,82,111,98,111,116
-- jstr jls_d58271514ad7ef35 109,111,117,115,101,77,111,118,101
-- jstr jls_e7c1d5132778479b 107,101,121,80,114,101,115,115
-- jstr jls_f26ed01a383b5408 32,89,58,32

