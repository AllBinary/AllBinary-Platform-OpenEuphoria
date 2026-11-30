-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jclass EmailServerConfigurationView extends Object implements DomNodeInterface
-- jfield EmailServerConfigurationView emailServerConfigurationInterface
-- jglobal EmailServerConfigurationView__sinit 0
function EmailServerConfigurationView__clinit()
  if (EmailServerConfigurationView__sinit != 0) then return 0 end if
  EmailServerConfigurationView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function EmailServerConfigurationView__initFields(atom this)
  return 0
  return 0
end function
function EmailServerConfigurationView__init_1(atom this, atom p_node)
  atom l_node = 0, l_childNodeList = 0, l_server = 0, l_accountName = 0, l_password = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EmailServerConfigurationView__initFields(this)
  l_childNodeList = jm_getChildNodes_0(l_node)
  if (jexc != 0) then return 0 end if
  l_server = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_SERVER(), l_childNodeList)
  if (jexc != 0) then return 0 end if
  l_accountName = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_ACCOUNT(), l_childNodeList)
  if (jexc != 0) then return 0 end if
  l_password = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_PASSWORD(), l_childNodeList)
  if (jexc != 0) then return 0 end if
  jv = EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, EmailServerConfiguration__new_3(l_accountName, l_password, l_server))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EmailServerConfigurationView__new_1(atom p_node)
  atom this = 0
  jv = EmailServerConfigurationView__clinit()
  this = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
  jv = EmailServerConfigurationView__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EmailServerConfigurationView__init_b_1(atom this, atom p_emailServerConfigurationInterface)
  atom l_emailServerConfigurationInterface = 0
  l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EmailServerConfigurationView__initFields(this)
  jv = EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
  return 0
  return 0
end function
function EmailServerConfigurationView__new_b_1(atom p_emailServerConfigurationInterface)
  atom this = 0
  jv = EmailServerConfigurationView__clinit()
  this = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
  jv = EmailServerConfigurationView__init_b_1(this, p_emailServerConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EmailServerConfigurationView__m_getEmailConfigurationInterface_0(atom this)
  return EmailServerConfigurationView__uget_emailServerConfigurationInterface(this)
  return 0
  return 0
end function
function EmailServerConfigurationView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_emailConfigurationMapping = 0, l_hashMap = 0, l_node = 0
  l_document = p_document
  l_emailConfigurationMapping = EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface(this))
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_toHashMap_0(l_emailConfigurationMapping)
  if (jexc != 0) then return 0 end if
  l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, EmailServerConfigurationData__sget_NAME(), l_hashMap)
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

