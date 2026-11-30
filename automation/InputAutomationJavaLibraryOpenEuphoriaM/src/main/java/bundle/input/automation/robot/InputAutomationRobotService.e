-- jpackage bundle.input.automation.robot
-- jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
-- jfield InputAutomationRobotService inputRobotInterfaceArray
-- jglobal InputAutomationRobotService__sinit 0
function InputAutomationRobotService__clinit()
  if (InputAutomationRobotService__sinit != 0) then return 0 end if
  InputAutomationRobotService__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationRobotService__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationRobotService__init_1(atom this, atom p_inputRobotInterfaceArray)
  atom l_inputRobotInterfaceArray = 0
  l_inputRobotInterfaceArray = p_inputRobotInterfaceArray
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationRobotService__initFields(this)
  jv = jm_setInputRobotInterfaceArray_1__hA(this, l_inputRobotInterfaceArray)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationRobotService__new_1(atom p_inputRobotInterfaceArray)
  atom this = 0
  jv = InputAutomationRobotService__clinit()
  this = jnew(jcid_InputAutomationRobotService, jsize_InputAutomationRobotService)
  jv = InputAutomationRobotService__init_1(this, p_inputRobotInterfaceArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationRobotService__m_getInputRobotInterfaceArray_0(atom this)
  return InputAutomationRobotService__uget_inputRobotInterfaceArray(this)
  return 0
  return 0
end function
function InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA(atom this, atom p_inputRobotInterfaceArray)
  atom l_inputRobotInterfaceArray = 0
  l_inputRobotInterfaceArray = p_inputRobotInterfaceArray
  jv = InputAutomationRobotService__uset_inputRobotInterfaceArray(this, l_inputRobotInterfaceArray)
  return 0
  return 0
end function

