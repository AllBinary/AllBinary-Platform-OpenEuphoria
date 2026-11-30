-- jpackage org.allbinary.logic.communication.smtp
-- jclass BasicEmail extends Object implements EmailInterface
-- jfield BasicEmail email
-- jglobal BasicEmail__sinit 0
function BasicEmail__clinit()
  if (BasicEmail__sinit != 0) then return 0 end if
  BasicEmail__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicEmail__initFields(atom this)
  return 0
  return 0
end function
function BasicEmail__init_2(atom this, atom p_emailInfo, atom p_to)
  atom l_emailInfo = 0, l_to = 0, l_basicEmailInfo = 0
  l_emailInfo = p_emailInfo
  l_to = p_to
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicEmail__initFields(this)
  l_basicEmailInfo = jm_getBasicEmailInfo_0(l_emailInfo)
  if (jexc != 0) then return 0 end if
  jv = BasicEmail__uset_email(this, AbEmail__new_7(jm_getSmtpServer_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), jm_getAccountName_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), l_to, jm_getSubject_0(l_basicEmailInfo), jm_getTextBody_0(l_basicEmailInfo), jm_getHtmlAttachment_0(l_emailInfo), jm_getContentBase_0(l_emailInfo)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicEmail__new_2(atom p_emailInfo, atom p_to)
  atom this = 0
  jv = BasicEmail__clinit()
  this = jnew(jcid_BasicEmail, jsize_BasicEmail)
  jv = BasicEmail__init_2(this, p_emailInfo, p_to)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicEmail__m_getEmail_0(atom this)
  return jm_getEmail_0(BasicEmail__uget_email(this))
  return 0
  return 0
end function
function BasicEmail__m_getMimeMessage_0(atom this)
  return jm_getMimeMessage_0(BasicEmail__uget_email(this))
  return 0
  return 0
end function
function BasicEmail__m_getDebugInfo_0(atom this)
  return jm_getDebugInfo_0(BasicEmail__uget_email(this))
  return 0
  return 0
end function
function BasicEmail__m_log_0(atom this)
  return jm_log_0(BasicEmail__uget_email(this))
  return 0
  return 0
end function
function BasicEmail__m_toHashMap_0(atom this)
  return jm_toHashMap_0(BasicEmail__uget_email(this))
  return 0
  return 0
end function
function BasicEmail__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return jm_toXmlNode_1__hO(BasicEmail__uget_email(this), l_document)
  return 0
  return 0
end function
function BasicEmail__m_toXmlDoc_0(atom this)
  return jm_toXmlDoc_0(BasicEmail__uget_email(this))
  return 0
  return 0
end function

