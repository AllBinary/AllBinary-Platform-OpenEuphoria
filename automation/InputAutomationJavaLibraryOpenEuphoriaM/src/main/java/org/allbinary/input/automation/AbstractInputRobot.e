-- jpackage org.allbinary.input.automation
-- jclass AbstractInputRobot extends Object
-- jfield AbstractInputRobot logUtil helpSet
-- jglobal AbstractInputRobot__sinit 0
function AbstractInputRobot__clinit()
  if (AbstractInputRobot__sinit != 0) then return 0 end if
  AbstractInputRobot__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AbstractInputRobot__initFields(atom this)
  jv = AbstractInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbstractInputRobot__init_1(atom this, atom p_helpSet)
  atom l_helpSet = 0
  l_helpSet = p_helpSet
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbstractInputRobot__initFields(this)
  jv = jm_setHelpSet_1__hO(this, l_helpSet)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbstractInputRobot__new_1(atom p_helpSet)
  atom this = 0
  jv = AbstractInputRobot__clinit()
  this = jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot)
  jv = AbstractInputRobot__init_1(this, p_helpSet)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbstractInputRobot__m_getHelpSet_0(atom this)
  return AbstractInputRobot__uget_helpSet(this)
  return 0
  return 0
end function
function AbstractInputRobot__m_mouseMove_1__pO(atom this, atom p_point)
  atom l_point = 0
  l_point = p_point
  jv = jm_mouseMove_2__hII(this, jgetf_x(l_point), jgetf_y(l_point))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_c541dc0c28290150), jr_strOfLong(jgetf_x(l_point))), jr_str(jls_124b91c92029e836)), jr_strOfLong(jgetf_y(l_point))), this, jr_str(jls_98ca9f3370b92010))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbstractInputRobot__m_mouseMoveToTarget_3__pOOO(atom this, atom p_rectangle, atom p_x, atom p_y)
  atom l_rectangle = 0, l_x = 0, l_y = 0, l_point = 0
  l_rectangle = p_rectangle
  l_x = p_x
  l_y = p_y
  l_point = PointHelper__s_getCenterPoint_1__hO(l_rectangle)
  if (jexc != 0) then return 0 end if
  jv = jm_mouseMove_2__hUU(this, jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_c541dc0c28290150), jr_strOfLong(jgetf_x(l_point))), jr_str(jls_124b91c92029e836)), jr_strOfLong(jgetf_y(l_point))), jr_str(jls_93ba7cbdeaa9bb10)), jr_strOf(l_rectangle)), this, jr_str(jls_50020616f62c20a9))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbstractInputRobot__m_mouseMoveToTarget_1__pO(atom this, atom p_rectangle)
  atom l_rectangle = 0
  l_rectangle = p_rectangle
  jv = jm_mouseMoveToTarget_3__hOII(this, l_rectangle, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbstractInputRobot__m_mouseMove_2__pOO(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbstractInputRobot__m_setHelpSet_1__pO(atom this, atom p_helpSet)
  atom l_helpSet = 0
  l_helpSet = p_helpSet
  jv = AbstractInputRobot__uset_helpSet(this, l_helpSet)
  return 0
  return 0
end function
-- jstr jls_124b91c92029e836 32,121,58,32
-- jstr jls_50020616f62c20a9 109,111,118,101,77,111,117,115,101,84,111,84,97,114,103,101,116
-- jstr jls_93ba7cbdeaa9bb10 32,105,110,32,116,104,101,32,109,105,100,100,108,101,32,111,102,58,32
-- jstr jls_98ca9f3370b92010 109,111,118,101,77,111,117,115,101
-- jstr jls_c541dc0c28290150 77,111,118,101,100,32,77,111,117,115,101,32,84,111,58,32,120,58,32

