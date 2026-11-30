-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jclass FtpConfiguration extends Object implements FtpConfigurationInterface
-- jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
-- jglobal FtpConfiguration__sinit 0
function FtpConfiguration__clinit()
  if (FtpConfiguration__sinit != 0) then return 0 end if
  FtpConfiguration__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function FtpConfiguration__initFields(atom this)
  return 0
  return 0
end function
function FtpConfiguration__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FtpConfiguration__initFields(this)
  return 0
  return 0
end function
function FtpConfiguration__new_0()
  atom this = 0
  jv = FtpConfiguration__clinit()
  this = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration)
  jv = FtpConfiguration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FtpConfiguration__init_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FtpConfiguration__initFields(this)
  jv = FtpConfiguration__uset_ftpServer(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_SERVER()))
  if (jexc != 0) then return 0 end if
  jv = FtpConfiguration__uset_ftpPath(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PATH()))
  if (jexc != 0) then return 0 end if
  jv = FtpConfiguration__uset_ftpUserName(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_USERNAME()))
  if (jexc != 0) then return 0 end if
  jv = FtpConfiguration__uset_ftpPassword(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PASSWORD()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FtpConfiguration__new_1(atom p_hashMap)
  atom this = 0
  jv = FtpConfiguration__clinit()
  this = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration)
  jv = FtpConfiguration__init_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FtpConfiguration__m_getServer_0(atom this)
  return FtpConfiguration__uget_ftpServer(this)
  return 0
  return 0
end function
function FtpConfiguration__m_getPath_0(atom this)
  return FtpConfiguration__uget_ftpPath(this)
  return 0
  return 0
end function
function FtpConfiguration__m_getUserName_0(atom this)
  return FtpConfiguration__uget_ftpUserName(this)
  return 0
  return 0
end function
function FtpConfiguration__m_getPassword_0(atom this)
  return FtpConfiguration__uget_ftpPassword(this)
  return 0
  return 0
end function
function FtpConfiguration__m_setServer_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = FtpConfiguration__uset_ftpServer(this, l_value)
  return 0
  return 0
end function
function FtpConfiguration__m_setPath_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = FtpConfiguration__uset_ftpPath(this, l_value)
  return 0
  return 0
end function
function FtpConfiguration__m_setUserName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = FtpConfiguration__uset_ftpUserName(this, l_value)
  return 0
  return 0
end function
function FtpConfiguration__m_setPassword_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = FtpConfiguration__uset_ftpPassword(this, l_value)
  return 0
  return 0
end function

