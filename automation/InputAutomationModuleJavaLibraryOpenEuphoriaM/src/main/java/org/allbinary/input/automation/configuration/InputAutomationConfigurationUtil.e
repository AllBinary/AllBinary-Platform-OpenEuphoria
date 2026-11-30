-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfigurationUtil extends Object
-- jglobal InputAutomationConfigurationUtil__sinit 0
function InputAutomationConfigurationUtil__clinit()
  if (InputAutomationConfigurationUtil__sinit != 0) then return 0 end if
  InputAutomationConfigurationUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationConfigurationUtil__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationConfigurationUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationConfigurationUtil__initFields(this)
  return 0
  return 0
end function
function InputAutomationConfigurationUtil__new_0()
  atom this = 0
  jv = InputAutomationConfigurationUtil__clinit()
  this = jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil)
  jv = InputAutomationConfigurationUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationConfigurationUtil__s_getChangeEvent_1__pO(atom p_inputAutomationModuleInterface)
  atom l_inputAutomationModuleInterface = 0, l_inputAutomationModuleConfiguration = 0, l_inputAutomationConfigurationModuleChangeEvent = 0
  jv = InputAutomationConfigurationUtil__clinit()
  l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
  l_inputAutomationModuleConfiguration = InputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface)
  if (jexc != 0) then return 0 end if
  l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration)
  if (jexc != 0) then return 0 end if
  return l_inputAutomationConfigurationModuleChangeEvent
  return 0
  return 0
end function

