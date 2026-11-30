-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
-- jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
-- jglobal InputAutomationModuleBundleActivator__sinit 0
function InputAutomationModuleBundleActivator__clinit()
  if (InputAutomationModuleBundleActivator__sinit != 0) then return 0 end if
  InputAutomationModuleBundleActivator__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationModuleBundleActivator__initFields(atom this)
  jv = InputAutomationModuleBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleBundleActivator__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleBundleActivator__initFields(this)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleBundleActivator__new_0()
  atom this = 0
  jv = InputAutomationModuleBundleActivator__clinit()
  this = jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator)
  jv = InputAutomationModuleBundleActivator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationModuleBundleActivator__m_init_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO(atom this, atom p_context)
  atom l_context = 0, l_serviceReference = 0, l_inputAutomationConfigurationModuleChangeListener = 0
  l_context = p_context
  l_serviceReference = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str(jls_348b933984e4e815)))
  if (jexc != 0) then return 0 end if
  if ((l_serviceReference != 0) != 0) then
    l_inputAutomationConfigurationModuleChangeListener = jm_getService_1__hO(l_context, l_serviceReference)
    if (jexc != 0) then return 0 end if
    if ((l_inputAutomationConfigurationModuleChangeListener = 0) != 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_653f21135da8afe9)))
      if (jexc != 0) then return 0 end if
    end if
    return l_inputAutomationConfigurationModuleChangeListener
  else
    jv = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jr_concat(jr_str(jls_b081672216559776), jm_getName_0(jr_str(jls_348b933984e4e815))), this, jr_str(jls_04c96946da6789d9))
    if (jexc != 0) then return 0 end if
    return 0
  end if
  return 0
  return 0
end function
function InputAutomationModuleBundleActivator__m_addModules_1__pO(atom this, atom p_context)
  atom l_context = 0, l_inputAutomationConfigurationModuleChangeListener = 0, l_index = 0, jfirst_N68921 = 0, l_inputAutomationConfigurationModuleChangeEvent = 0, jt_0 = 0, l_e = 0
  l_context = p_context
  while 1 do
    jv = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jls_04c96946da6789d9))
    if (jexc != 0) then exit end if
    l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(this, l_context)
    if (jexc != 0) then exit end if
    if ((l_inputAutomationConfigurationModuleChangeListener != 0) != 0) then
      l_index = 0
      jfirst_N68921 = 1
      while 1 do
        if (not jfirst_N68921) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N68921 = 0
        if (not ((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this))) != 0)) then exit end if
        l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index))
        if (jexc != 0) then exit end if
        jv = jm_onAdd_1__hO(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jls_04c96946da6789d9))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleBundleActivator__m_registerAsService_1__pO(atom this, atom p_bundleContext)
  atom l_bundleContext = 0
  l_bundleContext = p_bundleContext
  jv = OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str(jls_ce2fd91876d397ad)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleBundleActivator__m_removeModules_1__pO(atom this, atom p_context)
  atom l_context = 0, l_inputAutomationConfigurationModuleChangeListener = 0, l_index = 0, jfirst_N69488 = 0, l_inputAutomationConfigurationModuleChangeEvent = 0, jt_0 = 0, l_e = 0
  l_context = p_context
  while 1 do
    jv = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jls_7ffd380d95ac4433))
    if (jexc != 0) then exit end if
    l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(this, l_context)
    if (jexc != 0) then exit end if
    if ((l_inputAutomationConfigurationModuleChangeListener != 0) != 0) then
      l_index = 0
      jfirst_N69488 = 1
      while 1 do
        if (not jfirst_N69488) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N69488 = 0
        if (not ((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this))) != 0)) then exit end if
        l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index))
        if (jexc != 0) then exit end if
        jv = jm_onRemove_1__hO(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jls_7ffd380d95ac4433))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleBundleActivator__m_start_1__pO(atom this, atom p_context)
  atom l_context = 0
  l_context = p_context
  jv = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_addModules_1__hO(this, l_context)
  if (jexc != 0) then return 0 end if
  jv = jm_registerAsService_1__hO(this, l_context)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleBundleActivator__m_stop_1__pO(atom this, atom p_context)
  atom l_context = 0
  l_context = p_context
  jv = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jls_ef399b2d446bb37b))
  if (jexc != 0) then return 0 end if
  jv = jm_removeModules_1__hO(this, l_context)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0(atom this)
  return InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(this)
  return 0
  return 0
end function
function InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA(atom this, atom p_inputAutomationModuleInterface)
  atom l_inputAutomationModuleInterface = 0
  l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
  jv = InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface)
  return 0
  return 0
end function
function InputAutomationModuleBundleActivator__m_getServiceFactory_0(atom this)
  return InputAutomationModuleBundleActivator__uget_serviceFactory(this)
  return 0
  return 0
end function
function InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO(atom this, atom p_serviceObject)
  atom l_serviceObject = 0
  l_serviceObject = p_serviceObject
  jv = InputAutomationModuleBundleActivator__uset_serviceFactory(this, l_serviceObject)
  return 0
  return 0
end function
-- jstr jls_04c96946da6789d9 97,100,100,77,111,100,117,108,101,115
-- jstr jls_348b933984e4e815 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,67,111,110,102,105,103,117,114,97,116,105,111,110,77,111,100,117,108,101,67,104,97,110,103,101,76,105,115,116,101,110,101,114
-- jstr jls_653f21135da8afe9 78,111,32,83,101,114,118,105,99,101,32,70,111,114,32,83,101,114,118,105,99,101,82,101,102,101,114,101,110,99,101
-- jstr jls_7ffd380d95ac4433 114,101,109,111,118,101,77,111,100,117,108,101,115
-- jstr jls_b081672216559776 78,111,32,83,101,114,118,105,99,101,82,101,102,101,114,101,110,99,101,58,32
-- jstr jls_ce2fd91876d397ad 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,77,111,100,117,108,101,83,101,114,118,105,99,101,73,110,116,101,114,102,97,99,101
-- jstr jls_ef399b2d446bb37b 115,116,111,112

