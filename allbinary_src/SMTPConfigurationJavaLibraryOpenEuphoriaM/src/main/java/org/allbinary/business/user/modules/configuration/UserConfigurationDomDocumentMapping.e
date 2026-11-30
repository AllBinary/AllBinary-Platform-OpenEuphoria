-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
-- jfield UserConfigurationDomDocumentMapping userConfigurationInterface
-- jglobal UserConfigurationDomDocumentMapping__sinit 0
function UserConfigurationDomDocumentMapping__clinit()
  if (UserConfigurationDomDocumentMapping__sinit != 0) then return 0 end if
  UserConfigurationDomDocumentMapping__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserConfigurationDomDocumentMapping__initFields(atom this)
  return 0
  return 0
end function
function UserConfigurationDomDocumentMapping__init_1(atom this, atom p_userConfigurationInterface)
  atom l_userConfigurationInterface = 0
  l_userConfigurationInterface = p_userConfigurationInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserConfigurationDomDocumentMapping__initFields(this)
  jv = UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this, l_userConfigurationInterface)
  return 0
  return 0
end function
function UserConfigurationDomDocumentMapping__new_1(atom p_userConfigurationInterface)
  atom this = 0
  jv = UserConfigurationDomDocumentMapping__clinit()
  this = jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping)
  jv = UserConfigurationDomDocumentMapping__init_1(this, p_userConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserConfigurationDomDocumentMapping__m_toXmlDoc_0(atom this)
  atom l_document = 0, l_node = 0
  l_document = DomDocumentHelper__s_create_0()
  if (jexc != 0) then return 0 end if
  l_node = jm_toXmlNode_1__hO(UserConfigurationView__new_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this)), l_document)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_document, l_node)
  if (jexc != 0) then return 0 end if
  return l_document
  return 0
  return 0
end function
function UserConfigurationDomDocumentMapping__m_toDomDocumentString_0(atom this)
  return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this))
  return 0
  return 0
end function

