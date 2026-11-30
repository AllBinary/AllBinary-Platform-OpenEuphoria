-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotInterfaceWrapper extends Object
-- jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
-- jglobal InputAutomationRobotInterfaceWrapper__sinit 0
function InputAutomationRobotInterfaceWrapper__clinit()
  if (InputAutomationRobotInterfaceWrapper__sinit != 0) then return 0 end if
  InputAutomationRobotInterfaceWrapper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationRobotInterfaceWrapper__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationRobotInterfaceWrapper__init_1(atom this, atom p_inputRobotInterface)
  atom l_inputRobotInterface = 0
  l_inputRobotInterface = p_inputRobotInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationRobotInterfaceWrapper__initFields(this)
  jv = jm_setInputRobotInterface_1__hO(this, l_inputRobotInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationRobotInterfaceWrapper__new_1(atom p_inputRobotInterface)
  atom this = 0
  jv = InputAutomationRobotInterfaceWrapper__clinit()
  this = jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper)
  jv = InputAutomationRobotInterfaceWrapper__init_1(this, p_inputRobotInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0(atom this)
  return InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(this)
  return 0
  return 0
end function
function InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO(atom this, atom p_inputRobotInterface)
  atom l_inputRobotInterface = 0
  l_inputRobotInterface = p_inputRobotInterface
  jv = InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(this, l_inputRobotInterface)
  return 0
  return 0
end function

