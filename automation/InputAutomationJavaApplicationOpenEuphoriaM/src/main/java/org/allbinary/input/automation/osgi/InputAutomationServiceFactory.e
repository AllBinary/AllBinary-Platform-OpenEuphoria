-- jpackage org.allbinary.input.automation.osgi
-- jclass InputAutomationServiceFactory extends Object implements ServiceFactory
-- jfield InputAutomationServiceFactory logUtil commonStrings
-- jglobal InputAutomationServiceFactory__sinit 0
-- jglobal InputAutomationServiceFactory__sv_inputAutomationServiceFactory 0
function InputAutomationServiceFactory__sget_inputAutomationServiceFactory()
  jv = InputAutomationServiceFactory__clinit()
  return InputAutomationServiceFactory__sv_inputAutomationServiceFactory
  return 0
end function
function InputAutomationServiceFactory__sset_inputAutomationServiceFactory(atom v)
  jv = InputAutomationServiceFactory__clinit()
  InputAutomationServiceFactory__sv_inputAutomationServiceFactory = v
  return v
  return 0
end function
function InputAutomationServiceFactory__clinit()
  if (InputAutomationServiceFactory__sinit != 0) then return 0 end if
  InputAutomationServiceFactory__sinit = 1
  jv = Object__clinit()
  InputAutomationServiceFactory__sv_inputAutomationServiceFactory = InputAutomationServiceFactory__new_0()
  return 0
  return 0
end function
function InputAutomationServiceFactory__initFields(atom this)
  jv = InputAutomationServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationServiceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationServiceFactory__initFields(this)
  return 0
  return 0
end function
function InputAutomationServiceFactory__new_0()
  atom this = 0
  jv = InputAutomationServiceFactory__clinit()
  this = jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory)
  jv = InputAutomationServiceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationServiceFactory__s_getInstance_0()
  jv = InputAutomationServiceFactory__clinit()
  return InputAutomationServiceFactory__sget_inputAutomationServiceFactory()
  return 0
  return 0
end function
function InputAutomationServiceFactory__m_getService_2__pOO(atom this, atom p_bundle, atom p_registration)
  atom l_bundle = 0, l_registration = 0
  l_bundle = p_bundle
  l_registration = p_registration
  jv = jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationServiceFactory__uget_commonStrings(this)), this, jr_str(jls_10ed00386f844b94))
  if (jexc != 0) then return 0 end if
  return InputAutomationJFrame__s_getInstance_0()
  return 0
  return 0
end function
function InputAutomationServiceFactory__m_ungetService_3__pOOO(atom this, atom p_bundle, atom p_registration, atom p_service)
  atom l_bundle = 0, l_registration = 0, l_service = 0
  l_bundle = p_bundle
  l_registration = p_registration
  l_service = p_service
  return 0
  return 0
end function
-- jstr jls_10ed00386f844b94 103,101,116,83,101,114,118,105,99,101

