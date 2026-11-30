-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
-- jfield EmailServerConfigurationMapping emailServerConfigurationInterface
-- jglobal EmailServerConfigurationMapping__sinit 0
function EmailServerConfigurationMapping__clinit()
  if (EmailServerConfigurationMapping__sinit != 0) then return 0 end if
  EmailServerConfigurationMapping__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function EmailServerConfigurationMapping__initFields(atom this)
  return 0
  return 0
end function
function EmailServerConfigurationMapping__init_1(atom this, atom p_emailServerConfigurationInterface)
  atom l_emailServerConfigurationInterface = 0
  l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EmailServerConfigurationMapping__initFields(this)
  jv = EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
  return 0
  return 0
end function
function EmailServerConfigurationMapping__new_1(atom p_emailServerConfigurationInterface)
  atom this = 0
  jv = EmailServerConfigurationMapping__clinit()
  this = jnew(jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping)
  jv = EmailServerConfigurationMapping__init_1(this, p_emailServerConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EmailServerConfigurationMapping__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_SERVER(), jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(), jm_getAccountName_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD(), jm_getPassword_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function EmailServerConfigurationMapping__m_getKey_0(atom this)
  return EmailServerConfigurationData__sget_NAME()
  return 0
  return 0
end function
function EmailServerConfigurationMapping__m_toVector_0(atom this)
  atom l_vector = 0
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  return l_vector
  return 0
  return 0
end function

