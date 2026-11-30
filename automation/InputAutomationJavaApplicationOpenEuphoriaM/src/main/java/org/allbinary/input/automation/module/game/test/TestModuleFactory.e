-- jpackage org.allbinary.input.automation.module.game.test
-- jclass TestModuleFactory extends AbstractInputAutomationFactory
-- jfield TestModuleFactory blankModuleConfigurationJPanel
-- jglobal TestModuleFactory__sinit 0
-- jglobal TestModuleFactory__sv_NAME 0
function TestModuleFactory__sget_NAME()
  jv = TestModuleFactory__clinit()
  return TestModuleFactory__sv_NAME
  return 0
end function
function TestModuleFactory__sset_NAME(atom v)
  jv = TestModuleFactory__clinit()
  TestModuleFactory__sv_NAME = v
  return v
  return 0
end function
function TestModuleFactory__clinit()
  if (TestModuleFactory__sinit != 0) then return 0 end if
  TestModuleFactory__sinit = 1
  jv = AbstractInputAutomationFactory__clinit()
  TestModuleFactory__sv_NAME = jr_concat(jr_str(jls_3e070d2e006b95a0), InputAutomationModuleData__sget_MODULE_NAME_END())
  return 0
  return 0
end function
function TestModuleFactory__initFields(atom this)
  return 0
  return 0
end function
function TestModuleFactory__init_0(atom this)
  jv = AbstractInputAutomationFactory__init_2(this, TestModuleFactory__uget_NAME(this), BlankModuleConfigurationJPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = TestModuleFactory__initFields(this)
  return 0
  return 0
end function
function TestModuleFactory__new_0()
  atom this = 0
  jv = TestModuleFactory__clinit()
  this = jnew(jcid_TestModuleFactory, jsize_TestModuleFactory)
  jv = TestModuleFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TestModuleFactory__m_getName_0(atom this)
  return TestModuleFactory__sget_NAME()
  return 0
  return 0
end function
function TestModuleFactory__m_getConfigurationJPanel_0(atom this)
  return TestModuleFactory__uget_blankModuleConfigurationJPanel(this)
  return 0
  return 0
end function
function TestModuleFactory__m_getInstance_0(atom this)
  return 0
  return 0
  return 0
end function
-- jstr jls_3e070d2e006b95a0 84,101,115,116,32,78,101,119,32,71,97,109,101

