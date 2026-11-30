-- jpackage org.allbinary.input.automation.module.configuration
-- jclass InputAutomationModuleConfiguration extends Object
-- jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
-- jglobal InputAutomationModuleConfiguration__sinit 0
function InputAutomationModuleConfiguration__clinit()
  if (InputAutomationModuleConfiguration__sinit != 0) then return 0 end if
  InputAutomationModuleConfiguration__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationModuleConfiguration__initFields(atom this)
  jv = InputAutomationModuleConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleConfiguration__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleConfiguration__initFields(this)
  return 0
  return 0
end function
function InputAutomationModuleConfiguration__new_0()
  atom this = 0
  jv = InputAutomationModuleConfiguration__clinit()
  this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
  jv = InputAutomationModuleConfiguration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationModuleConfiguration__init_2(atom this, atom p_abeClientInformation, atom p_node)
  atom l_abeClientInformation = 0, l_node = 0
  l_abeClientInformation = p_abeClientInformation
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleConfiguration__initFields(this)
  jv = jm_init_2__hOO(this, l_abeClientInformation, l_node)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleConfiguration__new_2(atom p_abeClientInformation, atom p_node)
  atom this = 0
  jv = InputAutomationModuleConfiguration__clinit()
  this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
  jv = InputAutomationModuleConfiguration__init_2(this, p_abeClientInformation, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationModuleConfiguration__init_3(atom this, atom p_abeClientInformation, atom p_name, atom p_className)
  atom l_abeClientInformation = 0, l_name = 0, l_className = 0
  l_abeClientInformation = p_abeClientInformation
  l_name = p_name
  l_className = p_className
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleConfiguration__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_setClassName_1__hS(this, l_className)
  if (jexc != 0) then return 0 end if
  jv = jm_init_1__hO(this, l_abeClientInformation)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleConfiguration__new_3(atom p_abeClientInformation, atom p_name, atom p_className)
  atom this = 0
  jv = InputAutomationModuleConfiguration__clinit()
  this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
  jv = InputAutomationModuleConfiguration__init_3(this, p_abeClientInformation, p_name, p_className)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationModuleConfiguration__init_1(atom this, atom p_inputAutomationModuleInterface)
  atom l_inputAutomationModuleInterface = 0
  l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleConfiguration__initFields(this)
  jv = jm_setInputAutomationModuleInterface_1__hO(this, l_inputAutomationModuleInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setClassName_1__hS(this, jr_classNameOf(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleConfiguration__new_1(atom p_inputAutomationModuleInterface)
  atom this = 0
  jv = InputAutomationModuleConfiguration__clinit()
  this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
  jv = InputAutomationModuleConfiguration__init_1(this, p_inputAutomationModuleInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationModuleConfiguration__m_init_2__pOO(atom this, atom p_abeClientInformation, atom p_node)
  atom l_abeClientInformation = 0, l_node = 0, l_nodeList = 0, l_classNameNode = 0
  l_abeClientInformation = p_abeClientInformation
  l_node = p_node
  l_nodeList = jm_getChildNodes_0(l_node)
  if (jexc != 0) then return 0 end if
  if ((l_nodeList != 0) != 0) then
    l_classNameNode = DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), l_nodeList)
    if (jexc != 0) then return 0 end if
    if ((l_classNameNode != 0) != 0) then
      jv = jm_setClassName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode))
      if (jexc != 0) then return 0 end if
      jv = jm_init_1__hO(this, l_abeClientInformation)
      if (jexc != 0) then return 0 end if
    else
      jv = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_str(jls_b0db24fbc33425b2), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
  else
    jv = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(InputAutomationData__sget_NAME(), jr_str(jls_51fea7024ba383c1)), this, jr_str(jls_7ce8f415cbdbd467))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function InputAutomationModuleConfiguration__m_init_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0, jt_0 = 0, l_e = 0
  l_abeClientInformation = p_abeClientInformation
  while 1 do
    jv = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_ade219425cdcce27), InputAutomationModuleConfiguration__u_getName_0(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_49d78a24ca03ebe2), InputAutomationModuleConfiguration__uget_className(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_setInputAutomationModuleInterface_1__hO(this, jm_getInstance_2__hOO(jm_getInstance_0(AbeFactory__s_getInstance_0()), l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(this)))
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
    jv = jm_put_4__hSOSU(InputAutomationModuleConfiguration__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    jv = jthrow(RuntimeException__new_0())
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleConfiguration__m_toDomNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_classNameNode = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, InputAutomationModuleData__sget_NAME())
  if (jexc != 0) then return 0 end if
  l_classNameNode = ModDomHelper__s_createTextNode_3__hOSO(l_document, DynamicObjectData__sget_NAME(), jm_getClassName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_node, l_classNameNode)
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function InputAutomationModuleConfiguration__m_getName_0(atom this)
  return InputAutomationModuleConfiguration__uget_name(this)
  return 0
  return 0
end function
function InputAutomationModuleConfiguration__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_ade219425cdcce27), l_name), this, jr_str(jls_de5d7a1c8b618fec))
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleConfiguration__uset_name(this, l_name)
  return 0
  return 0
end function
function InputAutomationModuleConfiguration__m_getClassName_0(atom this)
  return InputAutomationModuleConfiguration__uget_className(this)
  return 0
  return 0
end function
function InputAutomationModuleConfiguration__m_setClassName_1__pS(atom this, atom p_className)
  atom l_className = 0
  l_className = p_className
  jv = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_dcbc6eebc43dc0cb), l_className), this, jr_str(jls_56caabc2db7ec6d2))
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleConfiguration__uset_className(this, l_className)
  return 0
  return 0
end function
function InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0(atom this)
  return InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)
  return 0
  return 0
end function
function InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO(atom this, atom p_inputAutomationModuleInterface)
  atom l_inputAutomationModuleInterface = 0
  l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
  jv = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_93c4c8f90e84bc95), jr_strOf(l_inputAutomationModuleInterface)), this, jr_str(jls_4a8212f1862350f7))
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface)
  jv = jm_setName_1__hS(this, jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_49d78a24ca03ebe2 67,108,97,115,115,78,97,109,101,58,32
-- jstr jls_4a8212f1862350f7 115,101,116,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,77,111,100,117,108,101,73,110,116,101,114,102,97,99,101
-- jstr jls_51fea7024ba383c1 32,78,111,100,101,32,72,97,115,32,78,111,32,67,104,105,108,100,114,101,110
-- jstr jls_56caabc2db7ec6d2 115,101,116,67,108,97,115,115,78,97,109,101
-- jstr jls_7ce8f415cbdbd467 67,111,110,116,114,117,99,116,111,114
-- jstr jls_93c4c8f90e84bc95 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,77,111,100,117,108,101,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,32,58,32
-- jstr jls_ade219425cdcce27 78,97,109,101,58,32
-- jstr jls_b0db24fbc33425b2 67,108,97,115,115,32,78,111,100,101,32,78,117,108,108
-- jstr jls_dcbc6eebc43dc0cb 67,108,97,115,115,78,97,109,101,32,58,32
-- jstr jls_de5d7a1c8b618fec 115,101,116,78,97,109,101

