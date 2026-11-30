-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotChangeEvent extends Object
-- jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
-- jglobal InputAutomationRobotChangeEvent__sinit 0
function InputAutomationRobotChangeEvent__clinit()
  if (InputAutomationRobotChangeEvent__sinit != 0) then return 0 end if
  InputAutomationRobotChangeEvent__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationRobotChangeEvent__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationRobotChangeEvent__init_1(atom this, atom p_inputAutomationRobotInterfaceWrapper)
  atom l_inputAutomationRobotInterfaceWrapper = 0
  l_inputAutomationRobotInterfaceWrapper = p_inputAutomationRobotInterfaceWrapper
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationRobotChangeEvent__initFields(this)
  jv = jm_setInputAutomationRobotInterfaceWrapper_1__hO(this, l_inputAutomationRobotInterfaceWrapper)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationRobotChangeEvent__new_1(atom p_inputAutomationRobotInterfaceWrapper)
  atom this = 0
  jv = InputAutomationRobotChangeEvent__clinit()
  this = jnew(jcid_InputAutomationRobotChangeEvent, jsize_InputAutomationRobotChangeEvent)
  jv = InputAutomationRobotChangeEvent__init_1(this, p_inputAutomationRobotInterfaceWrapper)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0(atom this)
  return InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper(this)
  return 0
  return 0
end function
function InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO(atom this, atom p_inputAutomationRobotInterfaceWrapper)
  atom l_inputAutomationRobotInterfaceWrapper = 0
  l_inputAutomationRobotInterfaceWrapper = p_inputAutomationRobotInterfaceWrapper
  jv = InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper(this, l_inputAutomationRobotInterfaceWrapper)
  return 0
  return 0
end function

