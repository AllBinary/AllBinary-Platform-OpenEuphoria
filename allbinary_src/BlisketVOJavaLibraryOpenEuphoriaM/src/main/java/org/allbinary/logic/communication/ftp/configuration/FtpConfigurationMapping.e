-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jclass FtpConfigurationMapping extends Object implements TableMappingInterface
-- jfield FtpConfigurationMapping ftpConfigurationInterface
-- jglobal FtpConfigurationMapping__sinit 0
function FtpConfigurationMapping__clinit()
  if (FtpConfigurationMapping__sinit != 0) then return 0 end if
  FtpConfigurationMapping__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function FtpConfigurationMapping__initFields(atom this)
  return 0
  return 0
end function
function FtpConfigurationMapping__init_1(atom this, atom p_ftpConfigurationInterface)
  atom l_ftpConfigurationInterface = 0
  l_ftpConfigurationInterface = p_ftpConfigurationInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FtpConfigurationMapping__initFields(this)
  jv = FtpConfigurationMapping__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface)
  return 0
  return 0
end function
function FtpConfigurationMapping__new_1(atom p_ftpConfigurationInterface)
  atom this = 0
  jv = FtpConfigurationMapping__clinit()
  this = jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping)
  jv = FtpConfigurationMapping__init_1(this, p_ftpConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FtpConfigurationMapping__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_SERVER(), jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_USERNAME(), jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PASSWORD(), jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PATH(), jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function FtpConfigurationMapping__m_getKey_0(atom this)
  return FtpConfigurationData__sget_NAME()
  return 0
  return 0
end function
function FtpConfigurationMapping__m_toVector_0(atom this)
  atom l_vector = 0
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  return l_vector
  return 0
  return 0
end function

