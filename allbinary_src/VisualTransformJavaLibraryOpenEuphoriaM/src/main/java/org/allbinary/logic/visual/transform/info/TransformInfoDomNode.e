-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoDomNode extends Object
-- jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
-- jglobal TransformInfoDomNode__sinit 0
function TransformInfoDomNode__clinit()
  if (TransformInfoDomNode__sinit != 0) then return 0 end if
  TransformInfoDomNode__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TransformInfoDomNode__initFields(atom this)
  jv = TransformInfoDomNode__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoDomNode__init_1(atom this, atom p_node)
  atom l_node = 0, l_transformInfoData = 0, l_attributes = 0, l_attrNode = 0, l_name = 0, l_nodeList = 0, l_stringBuffer = 0, l_objectFileNameNode = 0, l_objectFileName = 0, l_objectConfigFileNameNode = 0, l_objectConfigFileName = 0, l_templateFileNameNode = 0, l_templateFileName = 0, l_dataFileNameNode = 0, l_dataFileName = 0, l_templateAttrNode = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoDomNode__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jr_concat(jr_str(jls_c95951b3bbd48b35), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jls_7e98ca28f380508d))
    if (jexc != 0) then return 0 end if
  end if
  l_transformInfoData = TransformInfoData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_attributes = jm_getAttributes_0(l_node)
  if (jexc != 0) then return 0 end if
  l_attrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  l_name = jm_getValue_0(l_attrNode)
  if (jexc != 0) then return 0 end if
  l_nodeList = jm_getChildNodes_0(l_node)
  if (jexc != 0) then return 0 end if
  if ((jm_getLength_0(l_nodeList) > 1) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_db151ea4e06c0614))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, l_name)
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2))
      if (jexc != 0) then return 0 end if
      jv = jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(l_nodeList)))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e90825218f49ae92))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f8efe0f82d0a092a))
      if (jexc != 0) then return 0 end if
    end if
    l_objectFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(l_transformInfoData), l_nodeList)
    if (jexc != 0) then return 0 end if
    l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectFileNameNode)
    if (jexc != 0) then return 0 end if
    l_objectConfigFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_nodeList)
    if (jexc != 0) then return 0 end if
    l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectConfigFileNameNode)
    if (jexc != 0) then return 0 end if
    l_templateFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_nodeList)
    if (jexc != 0) then return 0 end if
    l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_templateFileNameNode)
    if (jexc != 0) then return 0 end if
    l_dataFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_DATAFILENAME(l_transformInfoData), l_nodeList)
    if (jexc != 0) then return 0 end if
    l_dataFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_dataFileNameNode)
    if (jexc != 0) then return 0 end if
    jv = TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_5(l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName))
    if (jexc != 0) then return 0 end if
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5165598ed7ca251))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, l_name)
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2))
      if (jexc != 0) then return 0 end if
      jv = jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(l_nodeList)))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e90825218f49ae92))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f8efe0f82d0a092a))
      if (jexc != 0) then return 0 end if
    end if
    jv = TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name))
    if (jexc != 0) then return 0 end if
  end if
  l_templateAttrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_MAPPED(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  if ((l_templateAttrNode != 0) != 0) then
    jv = TransformInfoDomNode__uset_mappedName(this, jm_getValue_0(l_templateAttrNode))
    if (jexc != 0) then return 0 end if
  else
    jv = TransformInfoDomNode__uset_mappedName(this, jm_getName_0(jm_getTransformInfoInterface_0(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function TransformInfoDomNode__new_1(atom p_node)
  atom this = 0
  jv = TransformInfoDomNode__clinit()
  this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
  jv = TransformInfoDomNode__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoDomNode__init_b_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoDomNode__initFields(this)
  jv = TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface)
  jv = TransformInfoDomNode__uset_mappedName(this, jm_getName_0(l_transformInfoInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoDomNode__new_b_1(atom p_transformInfoInterface)
  atom this = 0
  jv = TransformInfoDomNode__clinit()
  this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
  jv = TransformInfoDomNode__init_b_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoDomNode__init_2(atom this, atom p_transformInfoInterface, atom p_mappedName)
  atom l_transformInfoInterface = 0, l_mappedName = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_mappedName = p_mappedName
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoDomNode__initFields(this)
  jv = TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface)
  jv = TransformInfoDomNode__uset_mappedName(this, l_mappedName)
  return 0
  return 0
end function
function TransformInfoDomNode__new_2(atom p_transformInfoInterface, atom p_mappedName)
  atom this = 0
  jv = TransformInfoDomNode__clinit()
  this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
  jv = TransformInfoDomNode__init_2(this, p_transformInfoInterface, p_mappedName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoDomNode__init_b_2(atom this, atom p_name, atom p_mappedName)
  atom l_name = 0, l_mappedName = 0
  l_name = p_name
  l_mappedName = p_mappedName
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoDomNode__initFields(this)
  jv = TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name))
  if (jexc != 0) then return 0 end if
  jv = TransformInfoDomNode__uset_mappedName(this, l_mappedName)
  return 0
  return 0
end function
function TransformInfoDomNode__new_b_2(atom p_name, atom p_mappedName)
  atom this = 0
  jv = TransformInfoDomNode__clinit()
  this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
  jv = TransformInfoDomNode__init_b_2(this, p_name, p_mappedName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoDomNode__m_getTransformInfoInterface_0(atom this)
  return TransformInfoDomNode__uget_transformInfoInterface(this)
  return 0
  return 0
end function
function TransformInfoDomNode__m_getMappedName_0(atom this)
  return TransformInfoDomNode__uget_mappedName(this)
  return 0
  return 0
end function
function TransformInfoDomNode__m_getReplaceKey_0(atom this)
  atom l_stringBuffer = 0, l_key = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d42282aca7fab333))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_841a2d689ad86bd1))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2cacc49d5d939a98))
  if (jexc != 0) then return 0 end if
  l_key = jm_toString_0(l_stringBuffer)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jr_concat(jr_str(jls_b9b916c6b64b1db9), l_key), this, jr_str(jls_00af37dc8a17e89c))
    if (jexc != 0) then return 0 end if
  end if
  return l_key
  return 0
  return 0
end function
-- jstr jls_00af37dc8a17e89c 103,101,116,82,101,112,108,97,99,101,75,101,121,40,41
-- jstr jls_2cacc49d5d939a98 34,47,62
-- jstr jls_7e98ca28f380508d 84,114,97,110,115,102,111,114,109,73,110,102,111,68,111,109,78,111,100,101,40,78,111,100,101,32,110,111,100,101,41
-- jstr jls_841a2d689ad86bd1 98,111,100,121
-- jstr jls_8d002072094958c2 32,119,105,116,104,32
-- jstr jls_b9b916c6b64b1db9 67,111,109,112,111,110,101,110,116,32,75,101,121,58,32
-- jstr jls_c5165598ed7ca251 67,111,110,115,116,114,117,99,116,105,110,103,32,80,97,114,116,105,97,108,32,84,114,97,110,115,102,111,114,109,73,110,102,111,32,78,111,100,101,32,70,111,114,58,32
-- jstr jls_c95951b3bbd48b35 67,111,110,115,116,114,117,99,116,105,110,103,32,84,114,97,110,115,102,111,114,109,73,110,102,111,32,70,114,111,109,32,84,114,97,110,115,102,111,114,109,73,110,102,111,68,111,109,78,111,100,101,58,32
-- jstr jls_d42282aca7fab333 60,116,114,97,110,115,102,111,114,109,58,99,111,109,112,111,110,101,110,116,32,110,97,109,101,61,34
-- jstr jls_db151ea4e06c0614 67,111,110,115,116,114,117,99,116,105,110,103,32,67,111,109,112,108,101,116,101,32,84,114,97,110,115,102,111,114,109,73,110,102,111,32,78,111,100,101,32,70,111,114,58,32
-- jstr jls_e90825218f49ae92 32,99,104,105,108,100,114,101,110
-- jstr jls_f8efe0f82d0a092a 84,114,97,110,115,102,111,114,109,73,110,102,111,79,98,106,101,99,116,67,111,110,102,105,103,67,111,109,112,111,110,101,110,116,40,78,111,100,101,32,110,111,100,101,41

