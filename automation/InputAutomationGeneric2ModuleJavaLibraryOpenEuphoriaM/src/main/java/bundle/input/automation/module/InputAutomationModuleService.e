-- jpackage bundle.input.automation.module
-- jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
-- jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
-- jglobal InputAutomationModuleService__sinit 0
function InputAutomationModuleService__clinit()
  if (InputAutomationModuleService__sinit != 0) then return 0 end if
  InputAutomationModuleService__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationModuleService__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationModuleService__init_1(atom this, atom p_inputAutomationModuleInterfaceArray)
  atom l_inputAutomationModuleInterfaceArray = 0
  l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleService__initFields(this)
  jv = jm_setInputAutomationModuleInterfaceArray_1__hA(this, l_inputAutomationModuleInterfaceArray)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleService__new_1(atom p_inputAutomationModuleInterfaceArray)
  atom this = 0
  jv = InputAutomationModuleService__clinit()
  this = jnew(jcid_InputAutomationModuleService, jsize_InputAutomationModuleService)
  jv = InputAutomationModuleService__init_1(this, p_inputAutomationModuleInterfaceArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0(atom this)
  return InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray(this)
  return 0
  return 0
end function
function InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA(atom this, atom p_inputAutomationModuleInterfaceArray)
  atom l_inputAutomationModuleInterfaceArray = 0
  l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray
  jv = InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray)
  return 0
  return 0
end function

