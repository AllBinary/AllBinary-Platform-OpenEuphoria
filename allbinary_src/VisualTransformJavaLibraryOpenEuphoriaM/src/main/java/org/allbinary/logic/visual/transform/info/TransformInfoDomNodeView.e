-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
-- jglobal TransformInfoDomNodeView__sinit 0
function TransformInfoDomNodeView__clinit()
  if (TransformInfoDomNodeView__sinit != 0) then return 0 end if
  TransformInfoDomNodeView__sinit = 1
  jv = TransformInfoDomNode__clinit()
  return 0
  return 0
end function
function TransformInfoDomNodeView__initFields(atom this)
  return 0
  return 0
end function
function TransformInfoDomNodeView__init_2(atom this, atom p_transformInfoInterface, atom p_mapping)
  atom l_transformInfoInterface = 0, l_mapping = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_mapping = p_mapping
  jv = TransformInfoDomNode__init_2(this, l_transformInfoInterface, l_mapping)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoDomNodeView__initFields(this)
  return 0
  return 0
end function
function TransformInfoDomNodeView__new_2(atom p_transformInfoInterface, atom p_mapping)
  atom this = 0
  jv = TransformInfoDomNodeView__clinit()
  this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
  jv = TransformInfoDomNodeView__init_2(this, p_transformInfoInterface, p_mapping)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoDomNodeView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = TransformInfoDomNode__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoDomNodeView__initFields(this)
  return 0
  return 0
end function
function TransformInfoDomNodeView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = TransformInfoDomNodeView__clinit()
  this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
  jv = TransformInfoDomNodeView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoDomNodeView__init_b_2(atom this, atom p_name, atom p_mappedName)
  atom l_name = 0, l_mappedName = 0
  l_name = p_name
  l_mappedName = p_mappedName
  jv = TransformInfoDomNode__init_2(this, l_name, l_mappedName)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoDomNodeView__initFields(this)
  return 0
  return 0
end function
function TransformInfoDomNodeView__new_b_2(atom p_name, atom p_mappedName)
  atom this = 0
  jv = TransformInfoDomNodeView__clinit()
  this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
  jv = TransformInfoDomNodeView__init_b_2(this, p_name, p_mappedName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoDomNodeView__init_b_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = TransformInfoDomNode__init_2(this, l_name, 0)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoDomNodeView__initFields(this)
  return 0
  return 0
end function
function TransformInfoDomNodeView__new_b_1(atom p_name)
  atom this = 0
  jv = TransformInfoDomNodeView__clinit()
  this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
  jv = TransformInfoDomNodeView__init_b_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoDomNodeView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_transformInfoData = 0, l_subViewNode = 0, l_viewNameAttr = 0, l_componentNodeAttributes = 0, l_mappedNameAttr = 0
  l_document = p_document
  l_transformInfoData = TransformInfoData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_subViewNode = jm_createElement_1__hS(l_document, jgetf_NAME(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  l_viewNameAttr = jm_createAttribute_1__hS(l_document, jgetf_NAME(l_transformInfoData))
  if (jexc != 0) then return 0 end if
  jv = jm_setValue_1__hS(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this)))
  if (jexc != 0) then return 0 end if
  l_componentNodeAttributes = jm_getAttributes_0(l_subViewNode)
  if (jexc != 0) then return 0 end if
  jv = jm_setNamedItem_1__hO(l_componentNodeAttributes, l_viewNameAttr)
  if (jexc != 0) then return 0 end if
  if ((jm_getMappedName_0(this) != 0) != 0) then
    l_mappedNameAttr = jm_createAttribute_1__hS(l_document, jgetf_MAPPED(l_transformInfoData))
    if (jexc != 0) then return 0 end if
    jv = jm_setValue_1__hU(l_mappedNameAttr, jm_getMappedName_0(this))
    if (jexc != 0) then return 0 end if
    jv = jm_setNamedItem_1__hO(l_componentNodeAttributes, l_mappedNameAttr)
    if (jexc != 0) then return 0 end if
  end if
  return l_subViewNode
  return 0
  return 0
end function

