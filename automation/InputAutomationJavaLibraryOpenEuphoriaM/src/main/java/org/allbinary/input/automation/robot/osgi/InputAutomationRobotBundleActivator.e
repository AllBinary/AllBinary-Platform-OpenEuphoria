-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
-- jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
-- jglobal InputAutomationRobotBundleActivator__sinit 0
function InputAutomationRobotBundleActivator__clinit()
  if (InputAutomationRobotBundleActivator__sinit != 0) then return 0 end if
  InputAutomationRobotBundleActivator__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationRobotBundleActivator__initFields(atom this)
  jv = InputAutomationRobotBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationRobotBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationRobotBundleActivator__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationRobotBundleActivator__initFields(this)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationRobotBundleActivator__new_0()
  atom this = 0
  jv = InputAutomationRobotBundleActivator__clinit()
  this = jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator)
  jv = InputAutomationRobotBundleActivator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationRobotBundleActivator__m_init_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationRobotBundleActivator__m_registerAsService_1__pO(atom this, atom p_bundleContext)
  atom l_bundleContext = 0
  l_bundleContext = p_bundleContext
  jv = OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str(jls_9c820c5dbeeba962)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO(atom this, atom p_context)
  atom l_context = 0, l_serviceReference = 0, l_inputAutomationRobotChangeListener = 0
  l_context = p_context
  l_serviceReference = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str(jls_e9b614160dfb9e19)))
  if (jexc != 0) then return 0 end if
  if ((l_serviceReference != 0) != 0) then
    l_inputAutomationRobotChangeListener = jm_getService_1__hO(l_context, l_serviceReference)
    if (jexc != 0) then return 0 end if
    if ((l_inputAutomationRobotChangeListener = 0) != 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_653f21135da8afe9)))
      if (jexc != 0) then return 0 end if
    end if
    return l_inputAutomationRobotChangeListener
  else
    jv = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_concat(jr_str(jls_b081672216559776), jm_getName_0(jr_str(jls_e9b614160dfb9e19))), this, jr_str(jls_8824dfd0730d178c))
    if (jexc != 0) then return 0 end if
    return 0
  end if
  return 0
  return 0
end function
function InputAutomationRobotBundleActivator__m_addRobots_1__pO(atom this, atom p_context)
  atom l_context = 0, l_inputAutomationRobotChangeListener = 0, l_index = 0, jfirst_N69417 = 0, l_inputAutomationRobotChangeEvent = 0, jt_0 = 0, l_e = 0
  l_context = p_context
  while 1 do
    jv = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jls_1d14f5c4936cb71a))
    if (jexc != 0) then exit end if
    l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO(this, l_context)
    if (jexc != 0) then exit end if
    if ((l_inputAutomationRobotChangeListener != 0) != 0) then
      l_index = 0
      jfirst_N69417 = 1
      while 1 do
        if (not jfirst_N69417) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N69417 = 0
        if (not ((l_index < jr_alen(jm_getInputRobotInterface_0(this))) != 0)) then exit end if
        l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index))
        if (jexc != 0) then exit end if
        jv = jm_onAdd_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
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
    jv = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jls_04c96946da6789d9))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationRobotBundleActivator__m_removeRobots_1__pO(atom this, atom p_context)
  atom l_context = 0, l_inputAutomationRobotChangeListener = 0, l_index = 0, jfirst_N69869 = 0, l_inputAutomationRobotChangeEvent = 0, jt_0 = 0, l_e = 0
  l_context = p_context
  while 1 do
    jv = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jls_3cd0e6afe0496945))
    if (jexc != 0) then exit end if
    l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO(this, l_context)
    if (jexc != 0) then exit end if
    if ((l_inputAutomationRobotChangeListener != 0) != 0) then
      l_index = 0
      jfirst_N69869 = 1
      while 1 do
        if (not jfirst_N69869) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N69869 = 0
        if (not ((l_index < jr_alen(jm_getInputRobotInterface_0(this))) != 0)) then exit end if
        l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index))
        if (jexc != 0) then exit end if
        jv = jm_onRemove_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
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
    jv = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jls_3cd0e6afe0496945))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationRobotBundleActivator__m_start_1__pO(atom this, atom p_context)
  atom l_context = 0
  l_context = p_context
  jv = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_addRobots_1__hO(this, l_context)
  if (jexc != 0) then return 0 end if
  jv = jm_registerAsService_1__hO(this, l_context)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationRobotBundleActivator__m_stop_1__pO(atom this, atom p_context)
  atom l_context = 0
  l_context = p_context
  jv = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_str(jls_11a755d598c0c417), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_removeRobots_1__hO(this, l_context)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationRobotBundleActivator__m_getServiceFactory_0(atom this)
  return InputAutomationRobotBundleActivator__uget_serviceFactory(this)
  return 0
  return 0
end function
function InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO(atom this, atom p_serviceObject)
  atom l_serviceObject = 0
  l_serviceObject = p_serviceObject
  jv = InputAutomationRobotBundleActivator__uset_serviceFactory(this, l_serviceObject)
  return 0
  return 0
end function
function InputAutomationRobotBundleActivator__m_getInputRobotInterface_0(atom this)
  return InputAutomationRobotBundleActivator__uget_inputRobotInterface(this)
  return 0
  return 0
end function
function InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA(atom this, atom p_inputRobotInterface)
  atom l_inputRobotInterface = 0
  l_inputRobotInterface = p_inputRobotInterface
  jv = InputAutomationRobotBundleActivator__uset_inputRobotInterface(this, l_inputRobotInterface)
  return 0
  return 0
end function
-- jstr jls_04c96946da6789d9 97,100,100,77,111,100,117,108,101,115
-- jstr jls_11a755d598c0c417 83,116,111,112
-- jstr jls_1d14f5c4936cb71a 97,100,100,82,111,98,111,116,115
-- jstr jls_3cd0e6afe0496945 114,101,109,111,118,101,82,111,98,111,116,115
-- jstr jls_653f21135da8afe9 78,111,32,83,101,114,118,105,99,101,32,70,111,114,32,83,101,114,118,105,99,101,82,101,102,101,114,101,110,99,101
-- jstr jls_8824dfd0730d178c 103,101,116,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,82,111,98,111,116,67,104,97,110,103,101,76,105,115,116,101,110,101,114
-- jstr jls_9c820c5dbeeba962 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,82,111,98,111,116,83,101,114,118,105,99,101,73,110,116,101,114,102,97,99,101
-- jstr jls_b081672216559776 78,111,32,83,101,114,118,105,99,101,82,101,102,101,114,101,110,99,101,58,32
-- jstr jls_e9b614160dfb9e19 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,82,111,98,111,116,67,104,97,110,103,101,76,105,115,116,101,110,101,114

