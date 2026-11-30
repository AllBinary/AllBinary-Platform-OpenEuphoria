-- jpackage org.allbinary.input.automation.module.generic
-- jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
-- jfield InputAutomationGenericModuleServiceFactory logUtil
-- jglobal InputAutomationGenericModuleServiceFactory__sinit 0
-- jglobal InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory 0
function InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory()
  jv = InputAutomationGenericModuleServiceFactory__clinit()
  return InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory
  return 0
end function
function InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory(atom v)
  jv = InputAutomationGenericModuleServiceFactory__clinit()
  InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = v
  return v
  return 0
end function
function InputAutomationGenericModuleServiceFactory__clinit()
  if (InputAutomationGenericModuleServiceFactory__sinit != 0) then return 0 end if
  InputAutomationGenericModuleServiceFactory__sinit = 1
  jv = InputAutomationModuleServiceFactory__clinit()
  InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__new_0()
  return 0
  return 0
end function
function InputAutomationGenericModuleServiceFactory__initFields(atom this)
  jv = InputAutomationGenericModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationGenericModuleServiceFactory__init_0(atom this)
  atom l_inputAutomationModuleInterfaceArray = 0, jt_0 = 0, l_e = 0
  jv = InputAutomationModuleServiceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationGenericModuleServiceFactory__initFields(this)
  while 1 do
    l_inputAutomationModuleInterfaceArray = jr_newArray(1)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0())
    if (jexc != 0) then exit end if
    jv = jm_setInputAutomationModuleInterfaceArray_1__hA(this, l_inputAutomationModuleInterfaceArray)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(InputAutomationGenericModuleServiceFactory__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationGenericModuleServiceFactory__new_0()
  atom this = 0
  jv = InputAutomationGenericModuleServiceFactory__clinit()
  this = jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory)
  jv = InputAutomationGenericModuleServiceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationGenericModuleServiceFactory__s_getInstance_0()
  jv = InputAutomationGenericModuleServiceFactory__clinit()
  return InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory()
  return 0
  return 0
end function

