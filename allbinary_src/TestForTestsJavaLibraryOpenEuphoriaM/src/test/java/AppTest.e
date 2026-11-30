-- jclass AppTest extends Object
-- jglobal AppTest__sinit 0
function AppTest__clinit()
  if (AppTest__sinit != 0) then return 0 end if
  AppTest__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AppTest__initFields(atom this)
  return 0
  return 0
end function
function AppTest__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AppTest__initFields(this)
  return 0
end function
function AppTest__new_0()
  atom this = 0
  jv = AppTest__clinit()
  this = jnew(jcid_AppTest, jsize_AppTest)
  jv = AppTest__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AppTest__m_testAddition_0(atom this)
  jv = Assertions__s_assertEquals_2__hII(2, ji((1 + 1)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AppTest__m_testStringEquality_0(atom this)
  atom l_expected = 0, l_actual = 0
  l_expected = jr_str(jls_ed076287532e8636)
  l_actual = jr_str(jls_ed076287532e8636)
  jv = Assertions__s_assertEquals_2__hSS(l_expected, l_actual)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AppTest__m_testBooleanAssertions_0(atom this)
  jv = Assertions__s_assertTrue_1__hZ(1)
  if (jexc != 0) then return 0 end if
  jv = Assertions__s_assertFalse_1__hZ(0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_ed076287532e8636 72,101,108,108,111,32,87,111,114,108,100,33

