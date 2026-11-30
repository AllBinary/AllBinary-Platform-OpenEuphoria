-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
-- jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
-- jglobal InputAutomationModuleServiceFactory__sinit 0
function InputAutomationModuleServiceFactory__clinit()
  if (InputAutomationModuleServiceFactory__sinit != 0) then return 0 end if
  InputAutomationModuleServiceFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationModuleServiceFactory__initFields(atom this)
  jv = InputAutomationModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleServiceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleServiceFactory__initFields(this)
  return 0
  return 0
end function
function InputAutomationModuleServiceFactory__new_0()
  atom this = 0
  jv = InputAutomationModuleServiceFactory__clinit()
  this = jnew(jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory)
  jv = InputAutomationModuleServiceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationModuleServiceFactory__m_getService_2__pOO(atom this, atom p_bundle, atom p_registration)
  atom l_bundle = 0, l_registration = 0
  l_bundle = p_bundle
  l_registration = p_registration
  jv = jm_putF_3__hSOS(InputAutomationModuleServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationModuleServiceFactory__uget_commonStrings(this)), this, jr_str(jls_10ed00386f844b94))
  if (jexc != 0) then return 0 end if
  return InputAutomationModuleService__new_1(jm_getInputAutomationModuleInterfaceArray_0(this))
  return 0
  return 0
end function
function InputAutomationModuleServiceFactory__m_ungetService_3__pOOO(atom this, atom p_bundle, atom p_registration, atom p_service)
  atom l_bundle = 0, l_registration = 0, l_service = 0
  l_bundle = p_bundle
  l_registration = p_registration
  l_service = p_service
  return 0
  return 0
end function
function InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0(atom this)
  return InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(this)
  return 0
  return 0
end function
function InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA(atom this, atom p_inputAutomationModuleInterfaceArray)
  atom l_inputAutomationModuleInterfaceArray = 0
  l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray
  jv = InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray)
  return 0
  return 0
end function
-- jstr jls_10ed00386f844b94 103,101,116,83,101,114,118,105,99,101

