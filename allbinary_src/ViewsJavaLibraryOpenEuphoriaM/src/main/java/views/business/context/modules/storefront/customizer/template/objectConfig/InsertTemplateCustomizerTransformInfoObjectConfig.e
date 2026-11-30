-- jpackage views.business.context.modules.storefront.customizer.template.objectConfig
-- jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
-- jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
-- jglobal InsertTemplateCustomizerTransformInfoObjectConfig__sinit 0
function InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
  if (InsertTemplateCustomizerTransformInfoObjectConfig__sinit != 0) then return 0 end if
  InsertTemplateCustomizerTransformInfoObjectConfig__sinit = 1
  jv = NoTemplateTransformInfoObjectConfig__clinit()
  return 0
  return 0
end function
function InsertTemplateCustomizerTransformInfoObjectConfig__initFields(atom this)
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertTemplateCustomizerTransformInfoObjectConfig__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = NoTemplateTransformInfoObjectConfig__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
  return 0
  return 0
end function
function InsertTemplateCustomizerTransformInfoObjectConfig__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
  this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InsertTemplateCustomizerTransformInfoObjectConfig__init_2(atom this, atom p_transformInfoInterface, atom p_document)
  atom l_transformInfoInterface = 0, l_document = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_document = p_document
  jv = NoTemplateTransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document)
  if (jexc != 0) then return 0 end if
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
  jv = jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertTemplateCustomizerTransformInfoObjectConfig__new_2(atom p_transformInfoInterface, atom p_document)
  atom this = 0
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
  this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InsertTemplateCustomizerTransformInfoObjectConfig__init_3(atom this, atom p_transformInfoInterface, atom p_name, atom p_type)
  atom l_transformInfoInterface = 0, l_name = 0, l_type = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_name = p_name
  l_type = p_type
  jv = NoTemplateTransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type)
  if (jexc != 0) then return 0 end if
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
  jv = jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertTemplateCustomizerTransformInfoObjectConfig__new_3(atom p_transformInfoInterface, atom p_name, atom p_type)
  atom this = 0
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
  this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS(atom this, atom p_aParentViewName)
  atom l_aParentViewName = 0, l_document = 0, l_parentComponentsNodeList = 0, jt_0 = 0, l_componentNode = 0, l_objectConfigNode = 0, l_parentComponentsNode = 0, l_transformInfoDomNodeView = 0
  l_aParentViewName = p_aParentViewName
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_2406be0dea063267), l_aParentViewName), this, jr_str(jls_4d3be1c35a72b936))
    if (jexc != 0) then return 0 end if
  end if
  l_document = jm_toXmlDoc_0(this)
  if (jexc != 0) then return 0 end if
  l_parentComponentsNodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_parentComponentsNodeList != 0) != 0)
  if jt_0 then
    jt_0 = ((jm_getLength_0(l_parentComponentsNodeList) > 0) != 0)
  end if
  if (jt_0 != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str(jls_5a03e688d6834a93), this, jr_str(jls_4d3be1c35a72b936))
      if (jexc != 0) then return 0 end if
    end if
    l_componentNode = jm_item_1__hI(jm_getChildNodes_0(jm_item_1__hI(l_parentComponentsNodeList, 0)), 0)
    if (jexc != 0) then return 0 end if
    if ((l_componentNode != 0) != 0) then
      jv = jm_removeChild_1__hO(l_document, l_componentNode)
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_appendChild_1__hU(jm_item_1__hI(l_parentComponentsNodeList, 0), jm_toXmlNode_1__hO(TransformInfoDomNodeView__new_1(l_aParentViewName), l_document))
    if (jexc != 0) then return 0 end if
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str(jls_51ac4bf63a0c6a9c), this, jr_str(jls_4d3be1c35a72b936))
      if (jexc != 0) then return 0 end if
    end if
    l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
    if (jexc != 0) then return 0 end if
    l_parentComponentsNode = jm_createElement_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_appendChild_1__hO(l_objectConfigNode, l_parentComponentsNode)
    if (jexc != 0) then return 0 end if
    l_transformInfoDomNodeView = TransformInfoDomNodeView__new_1(l_aParentViewName)
    if (jexc != 0) then return 0 end if
    jv = jm_appendChild_1__hU(l_parentComponentsNode, jm_toXmlNode_1__hO(l_transformInfoDomNodeView, l_document))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_2406be0dea063267 83,101,116,116,105,110,103,58,32
-- jstr jls_4d3be1c35a72b936 115,101,116,40,41
-- jstr jls_51ac4bf63a0c6a9c 83,101,116,116,105,110,103
-- jstr jls_5a03e688d6834a93 82,101,112,108,97,99,105,110,103

