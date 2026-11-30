-- jpackage org.allbinary.osgi.service
-- jclass InputAutomationServiceConsumer extends Object
-- jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
-- jglobal InputAutomationServiceConsumer__sinit 0
function InputAutomationServiceConsumer__clinit()
  if (InputAutomationServiceConsumer__sinit != 0) then return 0 end if
  InputAutomationServiceConsumer__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationServiceConsumer__initFields(atom this)
  jv = InputAutomationServiceConsumer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationServiceConsumer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationServiceConsumer__uset_osgiServiceUtil(this, OSGIServiceUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationServiceConsumer__init_3(atom this, atom p_registryName, atom p_bundleContext, atom p_osgiServiceVisitorInterface)
  atom l_registryName = 0, l_bundleContext = 0, l_osgiServiceVisitorInterface = 0
  l_registryName = p_registryName
  l_bundleContext = p_bundleContext
  l_osgiServiceVisitorInterface = p_osgiServiceVisitorInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationServiceConsumer__initFields(this)
  jv = jm_setRegistryName_1__hS(this, l_registryName)
  if (jexc != 0) then return 0 end if
  jv = jm_setBundleContext_1__hO(this, l_bundleContext)
  if (jexc != 0) then return 0 end if
  jv = jm_setOsgiServiceVisitorInterface_1__hO(this, l_osgiServiceVisitorInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationServiceConsumer__new_3(atom p_registryName, atom p_bundleContext, atom p_osgiServiceVisitorInterface)
  atom this = 0
  jv = InputAutomationServiceConsumer__clinit()
  this = jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer)
  jv = InputAutomationServiceConsumer__init_3(this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationServiceConsumer__m_process_0(atom this)
  atom l_vector = 0, l_size = 0, l_osgiServiceInterface = 0, l_index = 0, jfirst_N68744 = 0
  jv = jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jgetf_START(InputAutomationServiceConsumer__uget_commonStrings(this)), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_vector = jm_getServicesObjectVector_2__hOA(InputAutomationServiceConsumer__uget_osgiServiceUtil(this), jm_getBundleContext_0(this), jm_getServiceReferences_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_112e626b00eb4335), jr_strOfLong(jm_size_0(l_vector))), jr_str(jls_008c066f0dfa384d)), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_osgiServiceInterface = 0
  l_index = 0
  jfirst_N68744 = 1
  while 1 do
    if (not jfirst_N68744) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68744 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_osgiServiceInterface = jm_get_1__hI(l_vector, l_index)
    if (jexc != 0) then exit end if
    if (((jm_visit_1__hO(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(this), l_osgiServiceInterface) != 0) = 0) != 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_2192f23a60cfb3d4), jr_strOf(l_osgiServiceInterface))))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationServiceConsumer__m_getServiceReferences_0(atom this)
  return jm_getServiceReferences_2__hON(jm_getBundleContext_0(this), jm_getRegistryName_0(this), 0)
  return 0
  return 0
end function
function InputAutomationServiceConsumer__m_getBundleContext_0(atom this)
  return InputAutomationServiceConsumer__uget_bundleContext(this)
  return 0
  return 0
end function
function InputAutomationServiceConsumer__m_setBundleContext_1__pO(atom this, atom p_aBundleContext)
  atom l_aBundleContext = 0
  l_aBundleContext = p_aBundleContext
  jv = InputAutomationServiceConsumer__uset_bundleContext(this, l_aBundleContext)
  return 0
  return 0
end function
function InputAutomationServiceConsumer__m_getRegistryName_0(atom this)
  return InputAutomationServiceConsumer__uget_registryName(this)
  return 0
  return 0
end function
function InputAutomationServiceConsumer__m_setRegistryName_1__pS(atom this, atom p_registryName)
  atom l_registryName = 0
  l_registryName = p_registryName
  jv = InputAutomationServiceConsumer__uset_registryName(this, l_registryName)
  return 0
  return 0
end function
function InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0(atom this)
  return InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(this)
  return 0
  return 0
end function
function InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO(atom this, atom p_osgiServiceVisitorInterface)
  atom l_osgiServiceVisitorInterface = 0
  l_osgiServiceVisitorInterface = p_osgiServiceVisitorInterface
  jv = InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(this, l_osgiServiceVisitorInterface)
  return 0
  return 0
end function
-- jstr jls_008c066f0dfa384d 32,83,101,114,118,105,99,101,115
-- jstr jls_112e626b00eb4335 80,114,111,99,101,115,115,105,110,103,32
-- jstr jls_2192f23a60cfb3d4 85,110,97,98,108,101,32,116,111,32,112,114,111,99,101,115,115,32,115,101,114,118,105,99,101,58,32

