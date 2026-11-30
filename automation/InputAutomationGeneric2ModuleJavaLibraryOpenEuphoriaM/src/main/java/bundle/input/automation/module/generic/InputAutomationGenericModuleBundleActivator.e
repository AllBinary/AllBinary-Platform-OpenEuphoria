-- jpackage bundle.input.automation.module.generic
-- jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
-- jglobal InputAutomationGenericModuleBundleActivator__sinit 0
function InputAutomationGenericModuleBundleActivator__clinit()
  if (InputAutomationGenericModuleBundleActivator__sinit != 0) then return 0 end if
  InputAutomationGenericModuleBundleActivator__sinit = 1
  jv = InputAutomationModuleBundleActivator__clinit()
  return 0
  return 0
end function
function InputAutomationGenericModuleBundleActivator__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationGenericModuleBundleActivator__init_0(atom this)
  jv = InputAutomationModuleBundleActivator__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationGenericModuleBundleActivator__initFields(this)
  return 0
  return 0
end function
function InputAutomationGenericModuleBundleActivator__new_0()
  atom this = 0
  jv = InputAutomationGenericModuleBundleActivator__clinit()
  this = jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator)
  jv = InputAutomationGenericModuleBundleActivator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationGenericModuleBundleActivator__m_init_0(atom this)
  atom l_inputAutomationGenericModuleServiceFactory = 0
  l_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setInputAutomationModuleInterface_1__hU(this, jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setServiceFactory_1__hO(this, l_inputAutomationGenericModuleServiceFactory)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

