-- jpackage org.allbinary.game.input
-- jclass TestInputExample extends Object implements TestInputInterface
-- jfield TestInputExample testValue
-- jglobal TestInputExample__sinit 0
function TestInputExample__clinit()
  if (TestInputExample__sinit != 0) then return 0 end if
  TestInputExample__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TestInputExample__initFields(atom this)
  return 0
  return 0
end function
function TestInputExample__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TestInputExample__initFields(this)
  return 0
end function
function TestInputExample__new_0()
  atom this = 0
  jv = TestInputExample__clinit()
  this = jnew(jcid_TestInputExample, jsize_TestInputExample)
  jv = TestInputExample__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TestInputExample__m_up_0(atom this)
  return 0
  return 0
end function
function TestInputExample__m_down_0(atom this)
  return 0
  return 0
end function
function TestInputExample__m_left_0(atom this)
  jv = TestInputExample__uset_testValue(this, ji((TestInputExample__uget_testValue(this) + 1)))
  return 0
  return 0
end function
function TestInputExample__m_right_0(atom this)
  jv = TestInputExample__uset_testValue(this, ji((TestInputExample__uget_testValue(this) - 1)))
  return 0
  return 0
end function
function TestInputExample__m_strafeLeft_0(atom this)
  return 0
  return 0
end function
function TestInputExample__m_strafeRight_0(atom this)
  return 0
  return 0
end function
function TestInputExample__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function TestInputExample__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function

