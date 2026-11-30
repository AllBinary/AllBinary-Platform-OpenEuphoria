-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
-- jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
-- jglobal TransformInfoObjectConfig__sinit 0
function TransformInfoObjectConfig__clinit()
  if (TransformInfoObjectConfig__sinit != 0) then return 0 end if
  TransformInfoObjectConfig__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TransformInfoObjectConfig__initFields(atom this)
  jv = TransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TransformInfoObjectConfig__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoObjectConfig__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_stringBuffer = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoObjectConfig__initFields(this)
  jv = TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
  jv = jm_createDocument_0(this)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1862064e80d6a812))
    if (jexc != 0) then return 0 end if
    if ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) != 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
      if (jexc != 0) then return 0 end if
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c2bd9307895d819d))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e1ea34a584c1b79f))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_36ba7f9c3f768e10))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function TransformInfoObjectConfig__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = TransformInfoObjectConfig__clinit()
  this = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
  jv = TransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoObjectConfig__init_2(atom this, atom p_transformInfoInterface, atom p_document)
  atom l_transformInfoInterface = 0, l_document = 0, l_node = 0, l_stringBuffer = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_document = p_document
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoObjectConfig__initFields(this)
  jv = TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
  jv = TransformInfoObjectConfig__uset_document(this, l_document)
  l_node = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(OutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
  if (jexc != 0) then return 0 end if
  if ((l_node != 0) != 0) then
    jv = jm_setOutputTypeName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_node))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1862064e80d6a812))
    if (jexc != 0) then return 0 end if
    if ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) != 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
      if (jexc != 0) then return 0 end if
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c2bd9307895d819d))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e1ea34a584c1b79f))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_36d8425a9c4ef0f9))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function TransformInfoObjectConfig__new_2(atom p_transformInfoInterface, atom p_document)
  atom this = 0
  jv = TransformInfoObjectConfig__clinit()
  this = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
  jv = TransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoObjectConfig__init_3(atom this, atom p_transformInfoInterface, atom p_name, atom p_type)
  atom l_transformInfoInterface = 0, l_name = 0, l_type = 0, l_configNameAttr = 0, l_objectConfigNode = 0, l_stringBuffer = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_name = p_name
  l_type = p_type
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoObjectConfig__initFields(this)
  jv = TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
  jv = jm_createDocument_0(this)
  if (jexc != 0) then return 0 end if
  l_configNameAttr = jm_createAttribute_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setValue_1__hS(l_configNameAttr, l_name)
  if (jexc != 0) then return 0 end if
  l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_objectConfigNode, l_configNameAttr)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1862064e80d6a812))
    if (jexc != 0) then return 0 end if
    if ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) != 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
      if (jexc != 0) then return 0 end if
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c2bd9307895d819d))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e1ea34a584c1b79f))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_34062eb7226d5e61))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function TransformInfoObjectConfig__new_3(atom p_transformInfoInterface, atom p_name, atom p_type)
  atom this = 0
  jv = TransformInfoObjectConfig__clinit()
  this = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
  jv = TransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoObjectConfig__m_createDocument_0(atom this)
  atom l_objectConfigNode = 0
  jv = TransformInfoObjectConfig__uset_document(this, DomDocumentHelper__s_create_0())
  if (jexc != 0) then return 0 end if
  l_objectConfigNode = jm_createElement_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(TransformInfoObjectConfig__uget_document(this), l_objectConfigNode)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_getTransformInfoInterface_0(atom this)
  return TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_toXmlDoc_0(atom this)
  return TransformInfoObjectConfig__uget_document(this)
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_setDocument_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  jv = TransformInfoObjectConfig__uset_document(this, l_document)
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_containsView_1__pO(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_objectConfigNode = 0, l_viewNodeList = 0, l_numberOfViews = 0, l_index = 0, jfirst_N73165 = 0, l_viewNode = 0, l_viewAttributes = 0, l_attrNode = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
  if (jexc != 0) then return 0 end if
  l_viewNodeList = jm_getChildNodes_0(l_objectConfigNode)
  if (jexc != 0) then return 0 end if
  l_numberOfViews = jm_getLength_0(l_viewNodeList)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N73165 = 1
  while 1 do
    if (not jfirst_N73165) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73165 = 0
    if (not ((l_index < l_numberOfViews) != 0)) then exit end if
    l_viewNode = jm_item_1__hI(l_viewNodeList, l_index)
    if (jexc != 0) then exit end if
    l_viewAttributes = jm_getAttributes_0(l_viewNode)
    if (jexc != 0) then exit end if
    l_attrNode = jm_getNamedItem_1__hS(l_viewAttributes, jgetf_NAME(TransformInfoData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hU(jm_getName_0(l_transformInfoInterface), jm_getValue_0(l_attrNode)) = 0) != 0) then return 1 end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_getTemplateAttributes_0(atom this)
  atom l_componentNode = 0
  l_componentNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
  if (jexc != 0) then return 0 end if
  return jm_getAttributes_0(l_componentNode)
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_getName_0(atom this)
  atom l_attrNode = 0
  l_attrNode = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return jm_getValue_0(l_attrNode)
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0, l_attrNode = 0
  l_name = p_name
  l_attrNode = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setValue_1__hS(l_attrNode, l_name)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_getNodeVector_1__pS(atom this, atom p_nodeName)
  atom l_nodeName = 0, l_componentsNodeList = 0, jt_0 = 0, l_viewNodeVector = 0, l_numberOfViews = 0, l_stringBuffer = 0
  l_nodeName = p_nodeName
  l_componentsNodeList = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_nodeName)
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_componentsNodeList != 0) != 0)
  if jt_0 then
    jt_0 = ((jm_getLength_0(l_componentsNodeList) > 0) != 0)
  end if
  if (jt_0 != 0) then
    l_viewNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_componentsNodeList, 0)))
    if (jexc != 0) then return 0 end if
    l_numberOfViews = jm_size_0(l_viewNodeVector)
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_32112a5d00ec4660))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, l_nodeName)
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f38e6c753b2fe7fe))
      if (jexc != 0) then return 0 end if
      jv = jm_appendint_1__hI(l_stringBuffer, l_numberOfViews)
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f0ae6fc9859101e1))
      if (jexc != 0) then return 0 end if
    end if
    return l_viewNodeVector
  end if
  return BasicArrayListD__new_0()
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_getTransformDomNodes_1__pS(atom this, atom p_nodeName)
  atom l_nodeName = 0, l_viewVector = 0, l_viewNodeVector = 0, l_size = 0, l_index = 0, jfirst_N74757 = 0, l_viewNode = 0
  l_nodeName = p_nodeName
  l_viewVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_viewNodeVector = jm_getNodeVector_1__hS(this, l_nodeName)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_viewNodeVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N74757 = 1
  while 1 do
    if (not jfirst_N74757) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74757 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_viewNode = jm_get_1__hI(l_viewNodeVector, l_index)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_viewVector
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_getTransforms_1__pS(atom this, atom p_nodeName)
  atom l_nodeName = 0, l_viewVector = 0, l_viewNodeVector = 0, l_size = 0, l_index = 0, jfirst_N75154 = 0, l_viewNode = 0
  l_nodeName = p_nodeName
  l_viewVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_viewNodeVector = jm_getNodeVector_1__hS(this, l_nodeName)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_viewNodeVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N75154 = 1
  while 1 do
    if (not jfirst_N75154) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75154 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_viewNode = jm_get_1__hI(l_viewNodeVector, l_index)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(l_viewVector, jm_getTransformInfoInterface_0(TransformInfoDomNode__new_1(l_viewNode)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_viewVector
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_getTransformsGroup_1__pS(atom this, atom p_group)
  atom l_group = 0, l_viewVector = 0, l_GROUP = 0, l_componentsNodeList = 0, jt_0 = 0, l_componentsNode = 0, l_length = 0, l_index = 0, jfirst_N76007 = 0, l_node = 0, l_attributes = 0, l_attrNode = 0, l_value = 0, l_viewNodeVector = 0, l_numberOfViews = 0, l_size = 0
  atom jfirst_N76645 = 0, l_viewNode = 0
  l_group = p_group
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_66deea4d4906c300), l_group), this, jr_str(jls_b90a8abaf74aa960))
    if (jexc != 0) then return 0 end if
  end if
  l_viewVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_GROUP = jgetf_GROUP(TransformInfosData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_componentsNodeList = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_GROUP)
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_componentsNodeList != 0) != 0)
  if jt_0 then
    jt_0 = ((jm_getLength_0(l_componentsNodeList) > 0) != 0)
  end if
  if (jt_0 != 0) then
    l_componentsNode = jm_item_1__hI(l_componentsNodeList, 0)
    if (jexc != 0) then return 0 end if
    l_length = jm_getLength_0(l_componentsNodeList)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N76007 = 1
    while 1 do
      if (not jfirst_N76007) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N76007 = 0
      if (not ((l_index < l_length) != 0)) then exit end if
      l_node = jm_item_1__hI(l_componentsNodeList, l_index)
      if (jexc != 0) then exit end if
      l_attributes = jm_getAttributes_0(l_node)
      if (jexc != 0) then exit end if
      l_attrNode = jm_getNamedItem_1__hS(l_attributes, l_GROUP)
      if (jexc != 0) then exit end if
      l_value = jm_getValue_0(l_attrNode)
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(l_value, l_group) = 0) != 0) then
        l_componentsNode = l_node
        exit
      end if
    end while
    if (jexc != 0) then return 0 end if
    l_viewNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(l_componentsNode))
    if (jexc != 0) then return 0 end if
    l_numberOfViews = jm_size_0(l_viewNodeVector)
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_15fe90231b777121), jr_strOfLong(l_numberOfViews)), this, jr_str(jls_b90a8abaf74aa960))
      if (jexc != 0) then return 0 end if
    end if
    l_size = jm_size_0(l_viewNodeVector)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N76645 = 1
    while 1 do
      if (not jfirst_N76645) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N76645 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_viewNode = jm_get_1__hI(l_viewNodeVector, l_index)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      if ((l_componentsNodeList = 0) != 0) then
        jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str(jls_0c30ba955071ec56), this, jr_str(jls_b90a8abaf74aa960))
        if (jexc != 0) then return 0 end if
      else
        jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str(jls_27c0686007ec0712), this, jr_str(jls_b90a8abaf74aa960))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return l_viewVector
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_getTransformDomNodes_0(atom this)
  return jm_getTransformDomNodes_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0()))
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_getTransforms_0(atom this)
  return jm_getTransforms_1__hS(this, jgetf_NAME(TransformInfosData__s_getInstance_0()))
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_getGroupTransforms_0(atom this)
  return jm_getTransforms_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0()))
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_getParentTransforms_0(atom this)
  return jm_getTransforms_1__hS(this, jgetf_PARENT(TransformInfoData__s_getInstance_0()))
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_getRootNode_0(atom this)
  return jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_setOutputTypeName_1__pS(atom this, atom p_outputTypeName)
  atom l_outputTypeName = 0
  l_outputTypeName = p_outputTypeName
  jv = TransformInfoObjectConfig__uset_outputTypeName(this, l_outputTypeName)
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_getOutputTypeName_0(atom this)
  return TransformInfoObjectConfig__uget_outputTypeName(this)
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_getInputOutputTypeName_0(atom this)
  atom l_node = 0
  l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
  if (jexc != 0) then return 0 end if
  return DomNodeHelper__s_getTextNodeValue_1__hO(l_node)
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_getInputOutputTypeFile_0(atom this)
  atom l_node = 0
  l_node = DomSearchHelper__s_getNode_2__hUU(jgetf_FILE(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
  if (jexc != 0) then return 0 end if
  return DomNodeHelper__s_getTextNodeValue_1__hO(l_node)
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_getImportUriPath_0(atom this)
  atom l_node = 0
  l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_ROOT_IMPORT_URI(XslData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
  if (jexc != 0) then return 0 end if
  return DomNodeHelper__s_getTextNodeValue_1__hO(l_node)
  return 0
  return 0
end function
function TransformInfoObjectConfig__m_toString_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if ((TransformInfoObjectConfig__uget_document(this) != 0) != 0) then
      return XmlDocumentHelper__s_toString_1__hO(TransformInfoObjectConfig__uget_document(this))
    else
      return 0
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str(jls_e3e696f8112a9ab7), this, jgetf_TOSTRING(TransformInfoObjectConfig__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0c30ba955071ec56 78,117,109,98,101,114,32,79,102,32,78,111,100,101,115,58,32,78,85,76,76
-- jstr jls_15fe90231b777121 78,117,109,98,101,114,32,79,102,32,78,111,100,101,115,58,32
-- jstr jls_1862064e80d6a812 84,114,97,110,115,102,111,114,109,73,110,102,111,58,32
-- jstr jls_27c0686007ec0712 78,117,109,98,101,114,32,79,102,32,78,111,100,101,115,58,32,48
-- jstr jls_32112a5d00ec4660 78,117,109,98,101,114,32,79,102,32
-- jstr jls_34062eb7226d5e61 67,111,110,115,116,114,117,99,116,111,114,40,84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,44,32,110,97,109,101,44,32,116,121,112,101,41
-- jstr jls_36ba7f9c3f768e10 67,111,110,115,116,114,117,99,116,111,114,40,84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,41
-- jstr jls_36d8425a9c4ef0f9 67,111,110,115,116,114,117,99,116,111,114,40,84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,44,32,68,111,99,117,109,101,110,116,41
-- jstr jls_66deea4d4906c300 83,116,97,114,116,101,100,58,32
-- jstr jls_b90a8abaf74aa960 103,101,116,84,114,97,110,115,102,111,114,109,115,71,114,111,117,112,40,41
-- jstr jls_c2bd9307895d819d 78,111,32,79,119,110,101,114,33,63,35,64
-- jstr jls_e1ea34a584c1b79f 10,67,111,110,115,116,114,117,99,116,101,100,32,119,105,116,104,32,100,111,99,117,109,101,110,116,58,32
-- jstr jls_e3e696f8112a9ab7 68,79,77,32,68,111,99,117,109,101,110,116,32,101,114,114,111,114
-- jstr jls_f0ae6fc9859101e1 103,101,116,78,111,100,101,86,101,99,116,111,114,40,110,111,100,101,110,97,109,101,41
-- jstr jls_f38e6c753b2fe7fe 32,78,111,100,101,115,58,32

