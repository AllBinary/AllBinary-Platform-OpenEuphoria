-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoPropertiesFactory extends Object
-- jfield TransformInfoPropertiesFactory logUtil
-- jglobal TransformInfoPropertiesFactory__sinit 0
-- jglobal TransformInfoPropertiesFactory__sv_instance 0
function TransformInfoPropertiesFactory__sget_instance()
  jv = TransformInfoPropertiesFactory__clinit()
  return TransformInfoPropertiesFactory__sv_instance
  return 0
end function
function TransformInfoPropertiesFactory__sset_instance(atom v)
  jv = TransformInfoPropertiesFactory__clinit()
  TransformInfoPropertiesFactory__sv_instance = v
  return v
  return 0
end function
function TransformInfoPropertiesFactory__clinit()
  if (TransformInfoPropertiesFactory__sinit != 0) then return 0 end if
  TransformInfoPropertiesFactory__sinit = 1
  jv = Object__clinit()
  TransformInfoPropertiesFactory__sv_instance = TransformInfoPropertiesFactory__new_0()
  return 0
  return 0
end function
function TransformInfoPropertiesFactory__initFields(atom this)
  jv = TransformInfoPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoPropertiesFactory__s_getInstance_0()
  jv = TransformInfoPropertiesFactory__clinit()
  return TransformInfoPropertiesFactory__sget_instance()
  return 0
  return 0
end function
function TransformInfoPropertiesFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoPropertiesFactory__initFields(this)
  return 0
  return 0
end function
function TransformInfoPropertiesFactory__new_0()
  atom this = 0
  jv = TransformInfoPropertiesFactory__clinit()
  this = jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory)
  jv = TransformInfoPropertiesFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoPropertiesFactory__m_getInstance_1__pO(atom this, atom p_node)
  atom l_node = 0, l_transformInfoChildNodeList = 0, l_transformInfoData = 0, l_attributes = 0, l_attrNode = 0, l_name = 0, l_labelNode = 0, l_label = 0, l_descriptionNode = 0, l_description = 0, l_objectFileNode = 0, l_objectFileName = 0, l_objectConfigFileNode = 0, l_objectConfigFileName = 0, l_templateFileNode = 0, l_templateFileName = 0
  atom l_transformInfoProperties = 0
  l_node = p_node
  l_transformInfoChildNodeList = jm_getChildNodes_0(l_node)
  if (jexc != 0) then return 0 end if
  l_transformInfoData = TransformInfoData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_attributes = jm_getAttributes_0(l_node)
  if (jexc != 0) then return 0 end if
  l_attrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  l_name = jm_getValue_0(l_attrNode)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformInfoPropertiesFactory__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_8da93ff9248c8a26)), l_name), this, jr_str(jls_1689cb76a887259e))
    if (jexc != 0) then return 0 end if
  end if
  l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSO(jgetf_LABEL(l_transformInfoData), l_transformInfoChildNodeList)
  if (jexc != 0) then return 0 end if
  l_label = DomNodeHelper__s_getTextNodesValue_1__hO(l_labelNode)
  if (jexc != 0) then return 0 end if
  if ((l_label = 0) != 0) then
    l_label = l_name
  end if
  l_descriptionNode = DomSearchHelper__s_getNode_2__hSO(jgetf_DESCRIPTION(l_transformInfoData), l_transformInfoChildNodeList)
  if (jexc != 0) then return 0 end if
  l_description = DomNodeHelper__s_getTextNodesValue_1__hO(l_descriptionNode)
  if (jexc != 0) then return 0 end if
  l_objectFileNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
  if (jexc != 0) then return 0 end if
  l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectFileNode)
  if (jexc != 0) then return 0 end if
  l_objectConfigFileNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
  if (jexc != 0) then return 0 end if
  l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectConfigFileNode)
  if (jexc != 0) then return 0 end if
  l_templateFileNode = DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
  if (jexc != 0) then return 0 end if
  l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_templateFileNode)
  if (jexc != 0) then return 0 end if
  l_transformInfoProperties = TransformInfoProperties__new_6(l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName)
  if (jexc != 0) then return 0 end if
  return l_transformInfoProperties
  return 0
  return 0
end function
-- jstr jls_1689cb76a887259e 116,111,84,114,97,110,115,102,111,114,109,73,110,102,111,80,114,111,112,101,114,116,105,101,115,72,97,115,104,77,97,112,40,41
-- jstr jls_8da93ff9248c8a26 32,86,105,101,119,32,78,97,109,101,58,32

