-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfigurationModuleChangeEvent extends Object
-- jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
-- jglobal InputAutomationConfigurationModuleChangeEvent__sinit 0
function InputAutomationConfigurationModuleChangeEvent__clinit()
  if (InputAutomationConfigurationModuleChangeEvent__sinit != 0) then return 0 end if
  InputAutomationConfigurationModuleChangeEvent__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationConfigurationModuleChangeEvent__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationConfigurationModuleChangeEvent__init_1(atom this, atom p_inputAutomationModuleConfiguration)
  atom l_inputAutomationModuleConfiguration = 0
  l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationConfigurationModuleChangeEvent__initFields(this)
  jv = jm_setInputAutomationModuleConfiguration_1__hO(this, l_inputAutomationModuleConfiguration)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationConfigurationModuleChangeEvent__new_1(atom p_inputAutomationModuleConfiguration)
  atom this = 0
  jv = InputAutomationConfigurationModuleChangeEvent__clinit()
  this = jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent)
  jv = InputAutomationConfigurationModuleChangeEvent__init_1(this, p_inputAutomationModuleConfiguration)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0(atom this)
  return InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(this)
  return 0
  return 0
end function
function InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO(atom this, atom p_inputAutomationModuleConfiguration)
  atom l_inputAutomationModuleConfiguration = 0
  l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
  jv = InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration)
  return 0
  return 0
end function

