-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jclass FtpConfigurationView extends Object implements DomNodeInterface
-- jfield FtpConfigurationView ftpConfigurationInterface
-- jglobal FtpConfigurationView__sinit 0
function FtpConfigurationView__clinit()
  if (FtpConfigurationView__sinit != 0) then return 0 end if
  FtpConfigurationView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function FtpConfigurationView__initFields(atom this)
  return 0
  return 0
end function
function FtpConfigurationView__init_1(atom this, atom p_node)
  atom l_node = 0, l_chileNodeList = 0, l_server = 0, l_userName = 0, l_password = 0, l_path = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FtpConfigurationView__initFields(this)
  jv = jm_setFtpConfigurationInterface_1__hO(this, FtpConfiguration__new_0())
  if (jexc != 0) then return 0 end if
  l_chileNodeList = jm_getChildNodes_0(l_node)
  if (jexc != 0) then return 0 end if
  l_server = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_SERVER(), l_chileNodeList)
  if (jexc != 0) then return 0 end if
  jv = jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(this), l_server)
  if (jexc != 0) then return 0 end if
  l_userName = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_USERNAME(), l_chileNodeList)
  if (jexc != 0) then return 0 end if
  jv = jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(this), l_userName)
  if (jexc != 0) then return 0 end if
  l_password = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PASSWORD(), l_chileNodeList)
  if (jexc != 0) then return 0 end if
  jv = jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(this), l_password)
  if (jexc != 0) then return 0 end if
  l_path = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PATH(), l_chileNodeList)
  if (jexc != 0) then return 0 end if
  jv = jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(this), l_path)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FtpConfigurationView__new_1(atom p_node)
  atom this = 0
  jv = FtpConfigurationView__clinit()
  this = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
  jv = FtpConfigurationView__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FtpConfigurationView__init_b_1(atom this, atom p_ftpConfigurationInterface)
  atom l_ftpConfigurationInterface = 0
  l_ftpConfigurationInterface = p_ftpConfigurationInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FtpConfigurationView__initFields(this)
  jv = jm_setFtpConfigurationInterface_1__hO(this, l_ftpConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FtpConfigurationView__new_b_1(atom p_ftpConfigurationInterface)
  atom this = 0
  jv = FtpConfigurationView__clinit()
  this = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
  jv = FtpConfigurationView__init_b_1(this, p_ftpConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FtpConfigurationView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_ftpConfigurationMapping = 0, l_hashMap = 0, l_node = 0
  l_document = p_document
  l_ftpConfigurationMapping = FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(this))
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_toHashMap_0(l_ftpConfigurationMapping)
  if (jexc != 0) then return 0 end if
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, FtpConfigurationData__sget_NAME(), l_hashMap)
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function FtpConfigurationView__m_getFtpConfigurationInterface_0(atom this)
  return FtpConfigurationView__uget_ftpConfigurationInterface(this)
  return 0
  return 0
end function
function FtpConfigurationView__m_setFtpConfigurationInterface_1__pO(atom this, atom p_ftpConfigurationInterface)
  atom l_ftpConfigurationInterface = 0
  l_ftpConfigurationInterface = p_ftpConfigurationInterface
  jv = FtpConfigurationView__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface)
  return 0
  return 0
end function

