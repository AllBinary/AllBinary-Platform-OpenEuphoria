-- jpackage bundle.input.automation
-- jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
-- jfield InputAutomationBundleActivator logUtil commonStrings
-- jglobal InputAutomationBundleActivator__sinit 0
-- jglobal InputAutomationBundleActivator__sv_moduleManagementThread 0
function InputAutomationBundleActivator__sget_moduleManagementThread()
  jv = InputAutomationBundleActivator__clinit()
  return InputAutomationBundleActivator__sv_moduleManagementThread
  return 0
end function
function InputAutomationBundleActivator__sset_moduleManagementThread(atom v)
  jv = InputAutomationBundleActivator__clinit()
  InputAutomationBundleActivator__sv_moduleManagementThread = v
  return v
  return 0
end function
-- jglobal InputAutomationBundleActivator__sv_bundleContext 0
function InputAutomationBundleActivator__sget_bundleContext()
  jv = InputAutomationBundleActivator__clinit()
  return InputAutomationBundleActivator__sv_bundleContext
  return 0
end function
function InputAutomationBundleActivator__sset_bundleContext(atom v)
  jv = InputAutomationBundleActivator__clinit()
  InputAutomationBundleActivator__sv_bundleContext = v
  return v
  return 0
end function
function InputAutomationBundleActivator__clinit()
  if (InputAutomationBundleActivator__sinit != 0) then return 0 end if
  InputAutomationBundleActivator__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationBundleActivator__initFields(atom this)
  jv = InputAutomationBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationBundleActivator__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return InputAutomationBundleActivator__initFields(this)
  return 0
end function
function InputAutomationBundleActivator__new_0()
  atom this = 0
  jv = InputAutomationBundleActivator__clinit()
  this = jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator)
  jv = InputAutomationBundleActivator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationBundleActivator__s_getBundleContext_0()
  jv = InputAutomationBundleActivator__clinit()
  return InputAutomationBundleActivator__sget_bundleContext()
  return 0
  return 0
end function
function InputAutomationBundleActivator__m_start_1__pO(atom this, atom p_bundleContext)
  atom l_bundleContext = 0, jt_0 = 0, l_e = 0
  l_bundleContext = p_bundleContext
  while 1 do
    jv = jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = InputAutomationBundleActivator__uset_bundleContext(this, l_bundleContext)
    jv = InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1(this)))
    if (jexc != 0) then exit end if
    jv = jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread())
    if (jexc != 0) then exit end if
    jv = InputAutomationJFrame__s_create_1__hO(this)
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
    jv = jm_put_4__hSOSU(InputAutomationBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationBundleActivator__m_registerAsService_0(atom this)
  jv = OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jls_348b933984e4e815)))
  if (jexc != 0) then return 0 end if
  jv = OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jls_e9b614160dfb9e19)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationBundleActivator__m_useServices_0(atom this)
  jv = jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationBundleActivator__m_stop_1__pO(atom this, atom p_context)
  atom l_context = 0
  l_context = p_context
  jv = jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jr_str(jls_ef399b2d446bb37b))
  if (jexc != 0) then return 0 end if
  if ((InputAutomationJFrame__s_getInstance_0() != 0) != 0) then
    jv = InputAutomationJFrame__s_destroy_0()
    if (jexc != 0) then return 0 end if
  else
    jv = jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jr_str(jls_d872274833cb68c5), this, jr_str(jls_ef399b2d446bb37b))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_348b933984e4e815 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,67,111,110,102,105,103,117,114,97,116,105,111,110,77,111,100,117,108,101,67,104,97,110,103,101,76,105,115,116,101,110,101,114
-- jstr jls_d872274833cb68c5 78,111,116,104,105,110,103,32,116,111,32,115,116,111,112
-- jstr jls_e9b614160dfb9e19 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,82,111,98,111,116,67,104,97,110,103,101,76,105,115,116,101,110,101,114
-- jstr jls_ef399b2d446bb37b 115,116,111,112

