-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
-- jglobal InputAutomationRobotServiceConsumer__sinit 0
function InputAutomationRobotServiceConsumer__clinit()
  if (InputAutomationRobotServiceConsumer__sinit != 0) then return 0 end if
  InputAutomationRobotServiceConsumer__sinit = 1
  jv = InputAutomationServiceConsumer__clinit()
  return 0
  return 0
end function
function InputAutomationRobotServiceConsumer__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationRobotServiceConsumer__init_1(atom this, atom p_bundleContext)
  atom l_bundleContext = 0
  l_bundleContext = p_bundleContext
  jv = InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str(jls_9c820c5dbeeba962)), l_bundleContext, InputAutomationRobotOSGIServiceVisitor__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationRobotServiceConsumer__initFields(this)
  return 0
  return 0
end function
function InputAutomationRobotServiceConsumer__new_1(atom p_bundleContext)
  atom this = 0
  jv = InputAutomationRobotServiceConsumer__clinit()
  this = jnew(jcid_InputAutomationRobotServiceConsumer, jsize_InputAutomationRobotServiceConsumer)
  jv = InputAutomationRobotServiceConsumer__init_1(this, p_bundleContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_9c820c5dbeeba962 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,82,111,98,111,116,83,101,114,118,105,99,101,73,110,116,101,114,102,97,99,101

