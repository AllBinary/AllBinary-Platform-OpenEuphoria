-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
-- jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
-- jglobal ContextConfigurationDomDocumentMapping__sinit 0
function ContextConfigurationDomDocumentMapping__clinit()
  if (ContextConfigurationDomDocumentMapping__sinit != 0) then return 0 end if
  ContextConfigurationDomDocumentMapping__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ContextConfigurationDomDocumentMapping__initFields(atom this)
  return 0
  return 0
end function
function ContextConfigurationDomDocumentMapping__init_1(atom this, atom p_contextConfigurationInterface)
  atom l_contextConfigurationInterface = 0
  l_contextConfigurationInterface = p_contextConfigurationInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ContextConfigurationDomDocumentMapping__initFields(this)
  jv = ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
  return 0
  return 0
end function
function ContextConfigurationDomDocumentMapping__new_1(atom p_contextConfigurationInterface)
  atom this = 0
  jv = ContextConfigurationDomDocumentMapping__clinit()
  this = jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping)
  jv = ContextConfigurationDomDocumentMapping__init_1(this, p_contextConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ContextConfigurationDomDocumentMapping__m_toXmlDoc_0(atom this)
  atom l_document = 0, l_node = 0
  l_document = DomDocumentHelper__s_create_0()
  if (jexc != 0) then return 0 end if
  l_node = jm_toXmlNode_1__hO(ContextConfigurationView__new_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(this)), l_document)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_document, l_node)
  if (jexc != 0) then return 0 end if
  return l_document
  return 0
  return 0
end function
function ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0(atom this)
  return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this))
  return 0
  return 0
end function

