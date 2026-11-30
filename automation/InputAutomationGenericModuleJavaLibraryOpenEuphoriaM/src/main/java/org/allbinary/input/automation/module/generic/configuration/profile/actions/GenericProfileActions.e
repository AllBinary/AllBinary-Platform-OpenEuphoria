-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
-- jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
-- jglobal GenericProfileActions__sinit 0
-- jglobal GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH 0
function GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH()
  jv = GenericProfileActions__clinit()
  return GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH
  return 0
end function
function GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH(atom v)
  jv = GenericProfileActions__clinit()
  GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
  return v
  return 0
end function
function GenericProfileActions__clinit()
  if (GenericProfileActions__sinit != 0) then return 0 end if
  GenericProfileActions__sinit = 1
  jv = Object__clinit()
  GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jls_94c36f04b6856320))
  return 0
  return 0
end function
function GenericProfileActions__initFields(atom this)
  jv = GenericProfileActions__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActions__uset_commonFileStrings(this, CommonDataFileStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActions__init_2(atom this, atom p_genericProfileActionsJPanel, atom p_name)
  atom l_genericProfileActionsJPanel = 0, l_name = 0
  l_genericProfileActionsJPanel = p_genericProfileActionsJPanel
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActions__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_init_1__hO(this, l_genericProfileActionsJPanel)
  if (jexc != 0) then return 0 end if
  jv = jm_load_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActions__new_2(atom p_genericProfileActionsJPanel, atom p_name)
  atom this = 0
  jv = GenericProfileActions__clinit()
  this = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
  jv = GenericProfileActions__init_2(this, p_genericProfileActionsJPanel, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericProfileActions__init_3(atom this, atom p_genericProfileActionsJPanel, atom p_abPath, atom p_name)
  atom l_genericProfileActionsJPanel = 0, l_abPath = 0, l_name = 0
  l_genericProfileActionsJPanel = p_genericProfileActionsJPanel
  l_abPath = p_abPath
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActions__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_init_1__hO(this, l_genericProfileActionsJPanel)
  if (jexc != 0) then return 0 end if
  jv = jm_load_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActions__new_3(atom p_genericProfileActionsJPanel, atom p_abPath, atom p_name)
  atom this = 0
  jv = GenericProfileActions__clinit()
  this = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
  jv = GenericProfileActions__init_3(this, p_genericProfileActionsJPanel, p_abPath, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericProfileActions__init_b_3(atom this, atom p_genericProfileActionsJPanel, atom p_fileInputStream, atom p_name)
  atom l_genericProfileActionsJPanel = 0, l_fileInputStream = 0, l_name = 0
  l_genericProfileActionsJPanel = p_genericProfileActionsJPanel
  l_fileInputStream = p_fileInputStream
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActions__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_init_1__hO(this, l_genericProfileActionsJPanel)
  if (jexc != 0) then return 0 end if
  jv = jm_fileInit_1__hO(this, l_fileInputStream)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActions__new_b_3(atom p_genericProfileActionsJPanel, atom p_fileInputStream, atom p_name)
  atom this = 0
  jv = GenericProfileActions__clinit()
  this = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
  jv = GenericProfileActions__init_b_3(this, p_genericProfileActionsJPanel, p_fileInputStream, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericProfileActions__m_init_1__pO(atom this, atom p_genericProfileActionsJPanel)
  atom l_genericProfileActionsJPanel = 0
  l_genericProfileActionsJPanel = p_genericProfileActionsJPanel
  jv = jm_setGenericProfileActionsJPanel_1__hO(this, l_genericProfileActionsJPanel)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActions__uset_actionsDefaultListModelHelper(this, DefaultListModelHelper__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setHashMap_1__hO(this, HashMap__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActions__m_save_0(atom this)
  atom l_idFile = 0, l_idOutData = 0
  l_idFile = FileOutputStream__new_1(jr_concat(jr_concat(GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH(), GenericProfileActions__u_getName_0(this)), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this))))
  if (jexc != 0) then return 0 end if
  l_idOutData = DataOutputStream__new_1(l_idFile)
  if (jexc != 0) then return 0 end if
  jv = jm_writeBytes_1__hS(l_idOutData, XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActions__m_getFile_1__pS(atom this, atom p_name)
  atom l_name = 0, l_fileName = 0
  l_name = p_name
  l_fileName = jr_concat(jr_concat(GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH(this), l_name), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this)))
  return File__new_1(l_fileName)
  return 0
  return 0
end function
function GenericProfileActions__m_load_0(atom this)
  atom l_file = 0, l_idFile = 0
  l_file = jm_getFile_1__hS(this, GenericProfileActions__u_getName_0(this))
  if (jexc != 0) then return 0 end if
  if (jm_isFile_0(l_file) != 0) then
    l_idFile = FileInputStream__new_1(l_file)
    if (jexc != 0) then return 0 end if
    jv = jm_fileInit_1__hO(this, l_idFile)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str(jls_64ffd1c38822ec53), jr_strOf(jm_getAbsolutePath_0(l_file))), this, jr_str(jls_7ce8f415cbdbd467))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GenericProfileActions__m_fileInit_1__pO(atom this, atom p_fileInputStream)
  atom l_fileInputStream = 0, l_bytes = 0, l_length = 0, l_data = 0, l_endIndex = 0, l_document = 0, l_nameNodeList = 0, l_index = 0, jfirst_N74138 = 0, l_node = 0, l_nodeList = 0
  l_fileInputStream = p_fileInputStream
  l_bytes = jr_newArray(100000)
  if (jexc != 0) then return 0 end if
  l_length = jm_read_1__hA(l_fileInputStream, l_bytes)
  if (jexc != 0) then return 0 end if
  l_data = jr_newString1(l_bytes)
  if (jexc != 0) then return 0 end if
  l_endIndex = String__m_lastIndexOfChar_1(l_data, 62)
  if (jexc != 0) then return 0 end if
  l_document = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji((l_endIndex + 1))))
  if (jexc != 0) then return 0 end if
  l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, GenericProfileActionsData__sget_NAME())
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str(jls_a802e3eaf83faae6), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str(jls_7ce8f415cbdbd467))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N74138 = 1
  while 1 do
    if (not jfirst_N74138) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74138 = 0
    if (not ((l_index < jm_getLength_0(l_nameNodeList)) != 0)) then exit end if
    l_node = jm_item_1__hI(l_nameNodeList, l_index)
    if (jexc != 0) then exit end if
    l_nodeList = jm_getChildNodes_0(l_node)
    if (jexc != 0) then exit end if
    if ((l_nodeList != 0) != 0) then
      jv = jm_initActions_1__hO(this, l_nodeList)
      if (jexc != 0) then exit end if
    else
      jv = jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(jls_bf125d808e4fa68c))))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_c0789d34ea6e249c), jr_strOfLong(jm_size_0(jm_getHashMap_0(this)))), jr_str(jls_56520db9a51e68c1)), this, jr_str(jls_7ce8f415cbdbd467))
  if (jexc != 0) then return 0 end if
  jv = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActions__m_initActions_1__pO(atom this, atom p_nodeList)
  atom l_nodeList = 0, l_index = 0, jfirst_N74570 = 0, l_actionNode = 0, l_genericConfigurationProfileAction = 0
  l_nodeList = p_nodeList
  l_index = 0
  jfirst_N74570 = 1
  while 1 do
    if (not jfirst_N74570) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74570 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
    l_actionNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    if ((l_actionNode != 0) != 0) then
      l_genericConfigurationProfileAction = GenericProfileAction__new_2(jm_getGenericProfileActionJPanel_0(jm_getGenericProfileActionsJPanel_0(this)), l_actionNode)
      if (jexc != 0) then exit end if
      jv = jm_put_2__hSO(jm_getHashMap_0(this), jm_getName_0(l_genericConfigurationProfileAction), l_genericConfigurationProfileAction)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericConfigurationProfileAction))
      if (jexc != 0) then exit end if
    else
      jv = jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(jls_a7ae6a636856781a))))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActions__m_getDefaultListModelHelper_0(atom this)
  return GenericProfileActions__uget_actionsDefaultListModelHelper(this)
  return 0
  return 0
end function
function GenericProfileActions__m_getAction_1__pS(atom this, atom p_string)
  atom l_string = 0
  l_string = p_string
  return jm_get_1__hS(jm_getHashMap_0(this), l_string)
  return 0
  return 0
end function
function GenericProfileActions__m_add_1__pS(atom this, atom p_name)
  atom l_name = 0, l_genericProfileAction = 0
  l_name = p_name
  l_genericProfileAction = GenericProfileAction__new_1(l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(jm_getHashMap_0(this), jm_getName_0(l_genericProfileAction), l_genericProfileAction)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfileAction))
  if (jexc != 0) then return 0 end if
  jv = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_save_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActions__m_remove_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = jm_remove_1__hS(jm_getHashMap_0(this), l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hS(jm_getDefaultListModelHelper_0(this), l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_save_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActions__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function GenericProfileActions__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_set = 0, l_actionNameArray = 0, l_size = 0, l_index = 0, jfirst_N75904 = 0, l_nextActionName = 0, l_nextGenericProfileAction = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GenericProfileActionsData__sget_NAME())
  if (jexc != 0) then return 0 end if
  l_set = jm_keySet_0(jm_getHashMap_0(this))
  if (jexc != 0) then return 0 end if
  l_actionNameArray = jm_toArray_0(l_set)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_actionNameArray)
  l_index = 0
  jfirst_N75904 = 1
  while 1 do
    if (not jfirst_N75904) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75904 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_nextActionName = jr_aget(l_actionNameArray, l_index)
    if (jexc != 0) then exit end if
    l_nextGenericProfileAction = jm_getAction_1__hS(this, l_nextActionName)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_nextGenericProfileAction, l_document))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function GenericProfileActions__m_toXmlDoc_0(atom this)
  atom l_document = 0, l_node = 0
  l_document = DomDocumentHelper__s_create_0()
  if (jexc != 0) then return 0 end if
  l_node = jm_toXmlNode_1__hO(this, l_document)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_document, l_node)
  if (jexc != 0) then return 0 end if
  return l_document
  return 0
  return 0
end function
function GenericProfileActions__m_getGenericProfileActionsJPanel_0(atom this)
  return GenericProfileActions__uget_genericProfileActionsJPanel(this)
  return 0
  return 0
end function
function GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO(atom this, atom p_genericProfileActionsJPanel)
  atom l_genericProfileActionsJPanel = 0
  l_genericProfileActionsJPanel = p_genericProfileActionsJPanel
  jv = GenericProfileActions__uset_genericProfileActionsJPanel(this, l_genericProfileActionsJPanel)
  return 0
  return 0
end function
function GenericProfileActions__m_getHashMap_0(atom this)
  return GenericProfileActions__uget_hashMap(this)
  return 0
  return 0
end function
function GenericProfileActions__m_setHashMap_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = GenericProfileActions__uset_hashMap(this, l_hashMap)
  return 0
  return 0
end function
function GenericProfileActions__m_getName_0(atom this)
  return GenericProfileActions__uget_name(this)
  return 0
  return 0
end function
function GenericProfileActions__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = GenericProfileActions__uset_name(this, l_name)
  return 0
  return 0
end function
-- jstr jls_56520db9a51e68c1 32,67,111,110,102,105,103,117,114,97,116,105,111,110,32,80,114,111,102,105,108,101,32,65,99,116,105,111,110,40,115,41
-- jstr jls_64ffd1c38822ec53 78,111,32,80,114,111,102,105,108,101,58,32
-- jstr jls_7c65aed59cbd4d22 72,97,115,104,77,97,112,58,32
-- jstr jls_7ce8f415cbdbd467 67,111,110,116,114,117,99,116,111,114
-- jstr jls_94c36f04b6856320 97,99,116,105,111,110,115,47
-- jstr jls_a7ae6a636856781a 32,78,111,100,101,32,78,117,108,108
-- jstr jls_a802e3eaf83faae6 78,117,109,98,101,114,32,79,102,32,80,114,111,102,105,108,101,115,32,83,112,101,99,105,102,105,101,100,58,32
-- jstr jls_bf125d808e4fa68c 32,78,97,109,101,32,78,111,100,101,32,78,111,100,101,32,67,104,105,108,100,114,101,110
-- jstr jls_c0789d34ea6e249c 76,111,97,100,101,100,58,32
-- jstr jls_dbbcf098f17cc70c 116,111,72,97,115,104,77,97,112,40,41

