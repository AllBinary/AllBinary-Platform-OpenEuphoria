-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotUtil extends Object
-- jglobal InputAutomationRobotUtil__sinit 0
function InputAutomationRobotUtil__clinit()
  if (InputAutomationRobotUtil__sinit != 0) then return 0 end if
  InputAutomationRobotUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationRobotUtil__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationRobotUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationRobotUtil__initFields(this)
  return 0
  return 0
end function
function InputAutomationRobotUtil__new_0()
  atom this = 0
  jv = InputAutomationRobotUtil__clinit()
  this = jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil)
  jv = InputAutomationRobotUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationRobotUtil__s_getChangeEvent_1__pO(atom p_inputRobotInterface)
  atom l_inputRobotInterface = 0, l_inputAutomationRobotInterfaceWrapper = 0, l_inputAutomationRobotChangeEvent = 0
  jv = InputAutomationRobotUtil__clinit()
  l_inputRobotInterface = p_inputRobotInterface
  l_inputAutomationRobotInterfaceWrapper = InputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface)
  if (jexc != 0) then return 0 end if
  l_inputAutomationRobotChangeEvent = InputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper)
  if (jexc != 0) then return 0 end if
  return l_inputAutomationRobotChangeEvent
  return 0
  return 0
end function

