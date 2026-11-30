-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
-- jglobal InputAutomationModuleServiceConsumer__sinit 0
function InputAutomationModuleServiceConsumer__clinit()
  if (InputAutomationModuleServiceConsumer__sinit != 0) then return 0 end if
  InputAutomationModuleServiceConsumer__sinit = 1
  jv = InputAutomationServiceConsumer__clinit()
  return 0
  return 0
end function
function InputAutomationModuleServiceConsumer__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationModuleServiceConsumer__init_1(atom this, atom p_bundleContext)
  atom l_bundleContext = 0
  l_bundleContext = p_bundleContext
  jv = InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str(jls_ce2fd91876d397ad)), l_bundleContext, InputAutomationModuleOSGIServiceVisitor__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleServiceConsumer__initFields(this)
  return 0
  return 0
end function
function InputAutomationModuleServiceConsumer__new_1(atom p_bundleContext)
  atom this = 0
  jv = InputAutomationModuleServiceConsumer__clinit()
  this = jnew(jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer)
  jv = InputAutomationModuleServiceConsumer__init_1(this, p_bundleContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_ce2fd91876d397ad 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,77,111,100,117,108,101,83,101,114,118,105,99,101,73,110,116,101,114,102,97,99,101

