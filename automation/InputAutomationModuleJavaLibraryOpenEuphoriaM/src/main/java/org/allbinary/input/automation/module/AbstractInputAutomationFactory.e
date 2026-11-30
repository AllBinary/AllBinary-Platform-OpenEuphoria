-- jpackage org.allbinary.input.automation.module
-- jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
-- jfield AbstractInputAutomationFactory name jPanel helpSet
-- jglobal AbstractInputAutomationFactory__sinit 0
function AbstractInputAutomationFactory__clinit()
  if (AbstractInputAutomationFactory__sinit != 0) then return 0 end if
  AbstractInputAutomationFactory__sinit = 1
  jv = InputAutomationModuleFactoryInterface__clinit()
  return 0
  return 0
end function
function AbstractInputAutomationFactory__initFields(atom this)
  return 0
  return 0
end function
function AbstractInputAutomationFactory__init_3(atom this, atom p_name, atom p_jPanel, atom p_helpSet)
  atom l_name = 0, l_jPanel = 0, l_helpSet = 0
  l_name = p_name
  l_jPanel = p_jPanel
  l_helpSet = p_helpSet
  jv = InputAutomationModuleFactoryInterface__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbstractInputAutomationFactory__initFields(this)
  jv = AbstractInputAutomationFactory__uset_name(this, l_name)
  jv = AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel)
  jv = AbstractInputAutomationFactory__uset_helpSet(this, l_helpSet)
  return 0
  return 0
end function
function AbstractInputAutomationFactory__new_3(atom p_name, atom p_jPanel, atom p_helpSet)
  atom this = 0
  jv = AbstractInputAutomationFactory__clinit()
  this = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
  jv = AbstractInputAutomationFactory__init_3(this, p_name, p_jPanel, p_helpSet)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbstractInputAutomationFactory__init_2(atom this, atom p_name, atom p_jPanel)
  atom l_name = 0, l_jPanel = 0, l_url = 0
  l_name = p_name
  l_jPanel = p_jPanel
  jv = InputAutomationModuleFactoryInterface__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbstractInputAutomationFactory__initFields(this)
  jv = AbstractInputAutomationFactory__uset_name(this, l_name)
  jv = AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel)
  l_url = jm_getResource_1__hS(jr_classNameOf(this), jr_str(jls_c2e442cfcf67e7fc))
  if (jexc != 0) then return 0 end if
  jv = AbstractInputAutomationFactory__uset_helpSet(this, jm_getHelpSet_1__hO(JavaHelpUtil__s_getInstance_0(), l_url))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbstractInputAutomationFactory__new_2(atom p_name, atom p_jPanel)
  atom this = 0
  jv = AbstractInputAutomationFactory__clinit()
  this = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
  jv = AbstractInputAutomationFactory__init_2(this, p_name, p_jPanel)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbstractInputAutomationFactory__m_getName_0(atom this)
  return AbstractInputAutomationFactory__uget_name(this)
  return 0
  return 0
end function
function AbstractInputAutomationFactory__m_getConfigurationJPanel_0(atom this)
  return AbstractInputAutomationFactory__uget_jPanel(this)
  return 0
  return 0
end function
function AbstractInputAutomationFactory__m_getHelpSet_0(atom this)
  return AbstractInputAutomationFactory__uget_helpSet(this)
  return 0
  return 0
end function
-- jstr jls_c2e442cfcf67e7fc 47,104,101,108,112,47,72,101,108,112,46,104,115

