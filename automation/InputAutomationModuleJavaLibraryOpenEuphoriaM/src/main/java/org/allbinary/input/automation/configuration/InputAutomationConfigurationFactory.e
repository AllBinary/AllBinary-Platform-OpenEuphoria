-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfigurationFactory extends Object
-- jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
-- jglobal InputAutomationConfigurationFactory__sinit 0
-- jglobal InputAutomationConfigurationFactory__sv_instance 0
function InputAutomationConfigurationFactory__sget_instance()
  jv = InputAutomationConfigurationFactory__clinit()
  return InputAutomationConfigurationFactory__sv_instance
  return 0
end function
function InputAutomationConfigurationFactory__sset_instance(atom v)
  jv = InputAutomationConfigurationFactory__clinit()
  InputAutomationConfigurationFactory__sv_instance = v
  return v
  return 0
end function
function InputAutomationConfigurationFactory__clinit()
  if (InputAutomationConfigurationFactory__sinit != 0) then return 0 end if
  InputAutomationConfigurationFactory__sinit = 1
  jv = Object__clinit()
  InputAutomationConfigurationFactory__sv_instance = InputAutomationConfigurationFactory__new_0()
  return 0
  return 0
end function
function InputAutomationConfigurationFactory__initFields(atom this)
  jv = InputAutomationConfigurationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationConfigurationFactory__s_getInstance_0()
  jv = InputAutomationConfigurationFactory__clinit()
  return InputAutomationConfigurationFactory__sget_instance()
  return 0
  return 0
end function
function InputAutomationConfigurationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationConfigurationFactory__initFields(this)
  return 0
  return 0
end function
function InputAutomationConfigurationFactory__new_0()
  atom this = 0
  jv = InputAutomationConfigurationFactory__clinit()
  this = jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory)
  jv = InputAutomationConfigurationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationConfigurationFactory__m_init_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0, l_logUtil = 0, l_commonStrings = 0, l_INPUT_AUTOMATION_CONFIGURATION = 0, l_file = 0, l_jaxbContext = 0, l_unmarshaller = 0, l_root = 0, l_inputAutomationModuleConfigurationList = 0, l_size = 0, l_inputAutomationModuleConfiguration = 0, l_index = 0, jfirst_N78304 = 0
  l_abeClientInformation = p_abeClientInformation
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_INPUT_AUTOMATION_CONFIGURATION = jr_str(jls_f17df9c01e369dea)
  l_file = InputAutomationConfiguration__s_getFile_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFile_0(l_file) != 0) then
    jv = jm_putF_3__hSSS(l_logUtil, jr_str(jls_747e176761b18d41), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
    if (jexc != 0) then return 0 end if
    l_jaxbContext = JAXBContext__s_newInstance_1__hU(jr_str(jls_f17df9c01e369dea))
    if (jexc != 0) then return 0 end if
    l_unmarshaller = jm_createUnmarshaller_0(l_jaxbContext)
    if (jexc != 0) then return 0 end if
    l_root = jm_unmarshal_2__hOU(l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(l_file)), jr_str(jls_f17df9c01e369dea))
    if (jexc != 0) then return 0 end if
    jv = InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, jm_getValue_0(l_root))
    if (jexc != 0) then return 0 end if
    l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSSS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jls_27f06c82500c713b), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this)))), jr_str(jls_d51d77a1a2214774)), jr_strOf(l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
    if (jexc != 0) then return 0 end if
    if ((l_inputAutomationModuleConfigurationList != 0) != 0) then
      l_size = jm_size_0(l_inputAutomationModuleConfigurationList)
      if (jexc != 0) then return 0 end if
      l_inputAutomationModuleConfiguration = 0
      l_index = 0
      jfirst_N78304 = 1
      while 1 do
        if (not jfirst_N78304) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N78304 = 0
        if (not ((l_index < l_size) != 0)) then exit end if
        l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
        if (jexc != 0) then exit end if
        jv = jm_init_1__hO(l_inputAutomationModuleConfiguration, l_abeClientInformation)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_putF_3__hSSS(l_logUtil, jr_str(jls_04190e5f64841b9e), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_putF_3__hSSS(l_logUtil, jr_str(jls_46d7f5e8da4dfdab), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
    if (jexc != 0) then return 0 end if
    jv = InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, InputAutomationConfiguration__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_04190e5f64841b9e 76,111,97,100,101,100,67,111,110,102,105,103,117,114,97,116,105,111,110
-- jstr jls_27f06c82500c713b 105,115,73,110,115,116,97,108,108,101,100,58,32
-- jstr jls_46d7f5e8da4dfdab 78,101,119,32,67,111,110,102,105,103,117,114,97,116,105,111,110
-- jstr jls_747e176761b18d41 76,111,97,100,105,110,103,67,111,110,102,105,103,117,114,97,116,105,111,110
-- jstr jls_d51d77a1a2214774 32,105,110,112,117,116,65,117,116,111,109,97,116,105,111,110,77,111,100,117,108,101,67,111,110,102,105,103,117,114,97,116,105,111,110,76,105,115,116,58,32
-- jstr jls_f17df9c01e369dea 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,67,111,110,102,105,103,117,114,97,116,105,111,110

