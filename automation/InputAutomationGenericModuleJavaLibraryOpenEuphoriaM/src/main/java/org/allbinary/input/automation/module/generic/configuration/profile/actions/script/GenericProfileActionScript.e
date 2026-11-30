-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
-- jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
-- jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
-- jglobal GenericProfileActionScript__sinit 0
-- jglobal GenericProfileActionScript__sv_NAME 0
function GenericProfileActionScript__sget_NAME()
  jv = GenericProfileActionScript__clinit()
  return GenericProfileActionScript__sv_NAME
  return 0
end function
function GenericProfileActionScript__sset_NAME(atom v)
  jv = GenericProfileActionScript__clinit()
  GenericProfileActionScript__sv_NAME = v
  return v
  return 0
end function
function GenericProfileActionScript__clinit()
  if (GenericProfileActionScript__sinit != 0) then return 0 end if
  GenericProfileActionScript__sinit = 1
  jv = DefaultMutableTreeNode__clinit()
  GenericProfileActionScript__sv_NAME = jr_str(jls_fa03eb688ad8aa1d)
  return 0
  return 0
end function
function GenericProfileActionScript__initFields(atom this)
  jv = GenericProfileActionScript__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionScript__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActionScript__init_2(atom this, atom p_genericProfileActionJPanel, atom p_node)
  atom l_genericProfileActionJPanel = 0, l_node = 0, l_actionScriptNode = 0, l_nodeList = 0, l_index = 0, jfirst_N70421 = 0, l_actionConditionNode = 0
  l_genericProfileActionJPanel = p_genericProfileActionJPanel
  l_node = p_node
  jv = DefaultMutableTreeNode__init_1(this, GenericProfileActionScript__uget_NAME(this))
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionScript__initFields(this)
  jv = GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
  jv = jm_setProfileActionConditionInterfaceVector_1__hO(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  l_actionScriptNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  if ((l_actionScriptNode != 0) != 0) then
    l_nodeList = jm_getChildNodes_0(l_actionScriptNode)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N70421 = 1
    while 1 do
      if (not jfirst_N70421) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N70421 = 0
      if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
      l_actionConditionNode = jm_item_1__hI(l_nodeList, l_index)
      if (jexc != 0) then exit end if
      if ((jm_getNodeType_0(l_actionConditionNode) = Node__sget_ELEMENT_NODE()) != 0) then
        jv = jm_addCondition_1__hU(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(l_actionConditionNode))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then return 0 end if
  else
    jv = jthrow(Exception__new_1(jr_str(jls_6ee7ae9672c4f221)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GenericProfileActionScript__new_2(atom p_genericProfileActionJPanel, atom p_node)
  atom this = 0
  jv = GenericProfileActionScript__clinit()
  this = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
  jv = GenericProfileActionScript__init_2(this, p_genericProfileActionJPanel, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericProfileActionScript__init_1(atom this, atom p_genericProfileActionJPanel)
  atom l_genericProfileActionJPanel = 0
  l_genericProfileActionJPanel = p_genericProfileActionJPanel
  jv = DefaultMutableTreeNode__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionScript__initFields(this)
  jv = GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
  jv = jm_setProfileActionConditionInterfaceVector_1__hO(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActionScript__new_1(atom p_genericProfileActionJPanel)
  atom this = 0
  jv = GenericProfileActionScript__clinit()
  this = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
  jv = GenericProfileActionScript__init_1(this, p_genericProfileActionJPanel)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericProfileActionScript__m_addCondition_1__pO(atom this, atom p_profileActionScriptNodeInterface)
  atom l_profileActionScriptNodeInterface = 0
  l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
  jv = jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str(jls_67c1d530ecbe485c))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(this, l_profileActionScriptNodeInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActionScript__m_removeCondition_1__pO(atom this, atom p_profileActionScriptNodeInterface)
  atom l_profileActionScriptNodeInterface = 0
  l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
  jv = jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str(jls_ac5488066b8181e2))
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hO(this, l_profileActionScriptNodeInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActionScript__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0(atom this)
  return GenericProfileActionScript__uget_profileActionConditionInterfaceVector(this)
  return 0
  return 0
end function
function GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO(atom this, atom p_profileActionConditionInterfaceVector)
  atom l_profileActionConditionInterfaceVector = 0
  l_profileActionConditionInterfaceVector = p_profileActionConditionInterfaceVector
  jv = GenericProfileActionScript__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector)
  return 0
  return 0
end function
function GenericProfileActionScript__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_vector = 0, l_size = 0, l_index = 0, jfirst_N71570 = 0, l_profileActionConditionInterface = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GenericProfileActionData__sget_SCRIPT())
  if (jexc != 0) then return 0 end if
  l_vector = jm_getProfileActionConditionInterfaceVector_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71570 = 1
  while 1 do
    if (not jfirst_N71570) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71570 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_profileActionConditionInterface = jm_get_1__hI(l_vector, l_index)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_profileActionConditionInterface, l_document))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
-- jstr jls_67c1d530ecbe485c 97,100,100,67,111,110,100,105,116,105,111,110
-- jstr jls_6ee7ae9672c4f221 80,114,111,102,105,108,101,32,65,99,116,105,111,110,32,83,99,114,105,112,116,32,78,111,100,101,32,78,117,108,108
-- jstr jls_7c65aed59cbd4d22 72,97,115,104,77,97,112,58,32
-- jstr jls_ac5488066b8181e2 114,101,109,111,118,101,67,111,110,100,105,116,105,111,110
-- jstr jls_dbbcf098f17cc70c 116,111,72,97,115,104,77,97,112,40,41
-- jstr jls_fa03eb688ad8aa1d 82,111,111,116

