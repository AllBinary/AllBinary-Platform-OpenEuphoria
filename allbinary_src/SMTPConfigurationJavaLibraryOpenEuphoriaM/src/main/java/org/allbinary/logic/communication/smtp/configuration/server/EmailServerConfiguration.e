-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
-- jfield EmailServerConfiguration logUtil accountName password smtpServer
-- jglobal EmailServerConfiguration__sinit 0
function EmailServerConfiguration__clinit()
  if (EmailServerConfiguration__sinit != 0) then return 0 end if
  EmailServerConfiguration__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function EmailServerConfiguration__initFields(atom this)
  jv = EmailServerConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EmailServerConfiguration__init_0(atom this)
  atom l_commonStrings = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EmailServerConfiguration__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setSmtpServer_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EmailServerConfiguration__new_0()
  atom this = 0
  jv = EmailServerConfiguration__clinit()
  this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
  jv = EmailServerConfiguration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EmailServerConfiguration__init_1(atom this, atom p_hashMap)
  atom l_hashMap = 0, l_commonStrings = 0
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EmailServerConfiguration__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jls_88ada5a77b0bf6cf))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setAccountName_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT()))
  if (jexc != 0) then return 0 end if
  jv = jm_setPassword_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD()))
  if (jexc != 0) then return 0 end if
  jv = jm_setSmtpServer_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_SERVER()))
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EmailServerConfiguration__new_1(atom p_hashMap)
  atom this = 0
  jv = EmailServerConfiguration__clinit()
  this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
  jv = EmailServerConfiguration__init_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EmailServerConfiguration__init_3(atom this, atom p_account, atom p_password, atom p_server)
  atom l_account = 0, l_password = 0, l_server = 0, l_commonStrings = 0
  l_account = p_account
  l_password = p_password
  l_server = p_server
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EmailServerConfiguration__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jls_88ada5a77b0bf6cf))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setAccountName_1__hS(this, l_account)
  if (jexc != 0) then return 0 end if
  jv = jm_setPassword_1__hS(this, l_password)
  if (jexc != 0) then return 0 end if
  jv = jm_setSmtpServer_1__hS(this, l_server)
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EmailServerConfiguration__new_3(atom p_account, atom p_password, atom p_server)
  atom this = 0
  jv = EmailServerConfiguration__clinit()
  this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
  jv = EmailServerConfiguration__init_3(this, p_account, p_password, p_server)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EmailServerConfiguration__m_setSmtpServer_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = EmailServerConfiguration__uset_smtpServer(this, l_value)
  return 0
  return 0
end function
function EmailServerConfiguration__m_getSmtpServer_0(atom this)
  return EmailServerConfiguration__uget_smtpServer(this)
  return 0
  return 0
end function
function EmailServerConfiguration__m_getAccountName_0(atom this)
  return EmailServerConfiguration__uget_accountName(this)
  return 0
  return 0
end function
function EmailServerConfiguration__m_setAccountName_1__pS(atom this, atom p_accountName)
  atom l_accountName = 0
  l_accountName = p_accountName
  jv = EmailServerConfiguration__uset_accountName(this, l_accountName)
  return 0
  return 0
end function
function EmailServerConfiguration__m_getPassword_0(atom this)
  return EmailServerConfiguration__uget_password(this)
  return 0
  return 0
end function
function EmailServerConfiguration__m_setPassword_1__pS(atom this, atom p_password)
  atom l_password = 0
  l_password = p_password
  jv = EmailServerConfiguration__uset_password(this, l_password)
  return 0
  return 0
end function
function EmailServerConfiguration__m_log_0(atom this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jm_toString_0(this), this, jr_str(jls_9343867220e6a551))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function EmailServerConfiguration__m_toString_0(atom this)
  return jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_1ef5665d9e604df6), jr_str(jls_9b1d1795912873e9)), jr_strOf(jm_getSmtpServer_0(this))), jr_str(jls_dd5313afc564b447)), jr_strOf(jm_getAccountName_0(this))), jr_str(jls_7d857503ade3541a)), jr_strOf(jm_getPassword_0(this)))
  return 0
  return 0
end function
-- jstr jls_1ef5665d9e604df6 69,109,97,105,108,32,83,101,114,118,101,114,32,67,111,110,102,105,103,117,114,97,116,105,111,110,58,10
-- jstr jls_7d857503ade3541a 10,80,97,115,115,119,111,114,100,58,32
-- jstr jls_88ada5a77b0bf6cf 69,109,97,105,108,83,101,114,118,101,114,67,111,110,102,105,103,117,114,97,116,105,111,110,40,72,97,115,104,77,97,112,41
-- jstr jls_9343867220e6a551 69,109,97,105,108,83,101,114,118,101,114,67,111,110,102,105,103,117,114,97,116,105,111,110
-- jstr jls_9b1d1795912873e9 83,109,116,112,32,83,101,114,118,101,114,58,32,10
-- jstr jls_dd5313afc564b447 10,65,99,99,111,117,110,116,32,78,97,109,101,58,32

