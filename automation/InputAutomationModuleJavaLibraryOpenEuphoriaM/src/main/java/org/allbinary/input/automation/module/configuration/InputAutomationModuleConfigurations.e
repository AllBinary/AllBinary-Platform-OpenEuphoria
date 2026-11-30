-- jpackage org.allbinary.input.automation.module.configuration
-- jclass InputAutomationModuleConfigurations extends Object
-- jfield InputAutomationModuleConfigurations logUtil hashMap
-- jglobal InputAutomationModuleConfigurations__sinit 0
function InputAutomationModuleConfigurations__clinit()
  if (InputAutomationModuleConfigurations__sinit != 0) then return 0 end if
  InputAutomationModuleConfigurations__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationModuleConfigurations__initFields(atom this)
  jv = InputAutomationModuleConfigurations__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleConfigurations__init_2(atom this, atom p_abeClientInformation, atom p_file)
  atom l_abeClientInformation = 0, l_file = 0, l_bytes = 0, l_idFile = 0, l_length = 0, l_data = 0, l_endIndex = 0, l_document = 0, l_nodeList = 0, l_nameNodeList = 0, l_index = 0, jfirst_N78286 = 0, l_node = 0
  l_abeClientInformation = p_abeClientInformation
  l_file = p_file
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleConfigurations__initFields(this)
  jv = jm_setHashMap_1__hO(this, HashMap__new_0())
  if (jexc != 0) then return 0 end if
  l_bytes = jr_newArray(100000)
  if (jexc != 0) then return 0 end if
  l_idFile = FileInputStream__new_1(l_file)
  if (jexc != 0) then return 0 end if
  l_length = jm_read_1__hA(l_idFile, l_bytes)
  if (jexc != 0) then return 0 end if
  l_data = jr_newString1(l_bytes)
  if (jexc != 0) then return 0 end if
  l_endIndex = String__m_lastIndexOfChar_1(l_data, 62)
  if (jexc != 0) then return 0 end if
  l_document = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji((l_endIndex + 1))))
  if (jexc != 0) then return 0 end if
  l_nodeList = jm_getElementsByTagName_1__hS(l_document, NewInputAutomationModulesData__sget_NAME())
  if (jexc != 0) then return 0 end if
  if ((jm_getLength_0(l_nodeList) > 0) != 0) then
    l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME())
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str(jls_c841703f0a64680c), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str(jls_7ce8f415cbdbd467))
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N78286 = 1
    while 1 do
      if (not jfirst_N78286) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N78286 = 0
      if (not ((l_index < jm_getLength_0(l_nameNodeList)) != 0)) then exit end if
      l_node = jm_item_1__hI(l_nameNodeList, l_index)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function InputAutomationModuleConfigurations__new_2(atom p_abeClientInformation, atom p_file)
  atom this = 0
  jv = InputAutomationModuleConfigurations__clinit()
  this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
  jv = InputAutomationModuleConfigurations__init_2(this, p_abeClientInformation, p_file)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationModuleConfigurations__init_b_2(atom this, atom p_abeClientInformation, atom p_document)
  atom l_abeClientInformation = 0, l_document = 0, l_nameNodeList = 0, l_index = 0, jfirst_N78722 = 0, l_node = 0
  l_abeClientInformation = p_abeClientInformation
  l_document = p_document
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleConfigurations__initFields(this)
  jv = jm_setHashMap_1__hO(this, HashMap__new_0())
  if (jexc != 0) then return 0 end if
  l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME())
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str(jls_c841703f0a64680c), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str(jls_7ce8f415cbdbd467))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N78722 = 1
  while 1 do
    if (not jfirst_N78722) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N78722 = 0
    if (not ((l_index < jm_getLength_0(l_nameNodeList)) != 0)) then exit end if
    l_node = jm_item_1__hI(l_nameNodeList, l_index)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleConfigurations__new_b_2(atom p_abeClientInformation, atom p_document)
  atom this = 0
  jv = InputAutomationModuleConfigurations__clinit()
  this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
  jv = InputAutomationModuleConfigurations__init_b_2(this, p_abeClientInformation, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationModuleConfigurations__init_1(atom this, atom p_inputAutomationModuleConfigurationList)
  atom l_inputAutomationModuleConfigurationList = 0, l_size = 0, l_inputAutomationModuleConfiguration = 0, l_index = 0, jfirst_N79094 = 0
  l_inputAutomationModuleConfigurationList = p_inputAutomationModuleConfigurationList
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleConfigurations__initFields(this)
  jv = jm_setHashMap_1__hO(this, HashMap__new_0())
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_inputAutomationModuleConfigurationList)
  if (jexc != 0) then return 0 end if
  l_inputAutomationModuleConfiguration = 0
  l_index = 0
  jfirst_N79094 = 1
  while 1 do
    if (not jfirst_N79094) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N79094 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(this, l_inputAutomationModuleConfiguration)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleConfigurations__new_1(atom p_inputAutomationModuleConfigurationList)
  atom this = 0
  jv = InputAutomationModuleConfigurations__clinit()
  this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
  jv = InputAutomationModuleConfigurations__init_1(this, p_inputAutomationModuleConfigurationList)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationModuleConfigurations__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleConfigurations__initFields(this)
  jv = jm_setHashMap_1__hO(this, HashMap__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleConfigurations__new_0()
  atom this = 0
  jv = InputAutomationModuleConfigurations__clinit()
  this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
  jv = InputAutomationModuleConfigurations__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationModuleConfigurations__m_add_1__pO(atom this, atom p_inputAutomationModuleConfiguration)
  atom l_inputAutomationModuleConfiguration = 0
  l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
  jv = jm_put_2__hSO(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleConfigurations__m_remove_1__pO(atom this, atom p_inputAutomationModuleConfiguration)
  atom l_inputAutomationModuleConfiguration = 0
  l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
  jv = jm_remove_1__hS(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleConfigurations__m_getHashMap_0(atom this)
  return InputAutomationModuleConfigurations__uget_hashMap(this)
  return 0
  return 0
end function
function InputAutomationModuleConfigurations__m_setHashMap_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = InputAutomationModuleConfigurations__uset_hashMap(this, l_hashMap)
  return 0
  return 0
end function
-- jstr jls_7ce8f415cbdbd467 67,111,110,116,114,117,99,116,111,114
-- jstr jls_c841703f0a64680c 78,117,109,98,101,114,32,79,102,32,77,111,100,117,108,101,40,115,41,32,83,112,101,99,105,102,105,101,100,58,32

