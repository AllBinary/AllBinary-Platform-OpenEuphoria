-- jpackage org.allbinary.logic.system.security.licensing
-- jclass ClientInformation extends Object implements AbeClientInformationInterface
-- jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
-- jglobal ClientInformation__sinit 0
function ClientInformation__clinit()
  if (ClientInformation__sinit != 0) then return 0 end if
  ClientInformation__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ClientInformation__initFields(atom this)
  jv = ClientInformation__uset_operatingSystemInterface(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
  if (jexc != 0) then return 0 end if
  jv = ClientInformation__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ClientInformation__uset_hardSale(this, 1)
  if (jexc != 0) then return 0 end if
  jv = ClientInformation__uset_licenseId(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = ClientInformation__uset_licenseServers(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ClientInformation__init_4(atom this, atom p_name, atom p_version, atom p_specialName, atom p_shortName)
  atom l_name = 0, l_version = 0, l_specialName = 0, l_shortName = 0
  l_name = p_name
  l_version = p_version
  l_specialName = p_specialName
  l_shortName = p_shortName
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ClientInformation__initFields(this)
  jv = ClientInformation__uset_name(this, l_name)
  jv = ClientInformation__uset_version(this, l_version)
  jv = ClientInformation__uset_specialName(this, l_specialName)
  jv = ClientInformation__uset_shortName(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_version)))
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ClientInformation__new_4(atom p_name, atom p_version, atom p_specialName, atom p_shortName)
  atom this = 0
  jv = ClientInformation__clinit()
  this = jnew(jcid_ClientInformation, jsize_ClientInformation)
  jv = ClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ClientInformation__m_init_0(atom this)
  return 0
  return 0
end function
function ClientInformation__m_getOperatingSystemInterface_0(atom this)
  return ClientInformation__uget_operatingSystemInterface(this)
  return 0
  return 0
end function
function ClientInformation__m_getName_0(atom this)
  return ClientInformation__uget_name(this)
  return 0
  return 0
end function
function ClientInformation__m_getSpecialName_0(atom this)
  return ClientInformation__uget_specialName(this)
  return 0
  return 0
end function
function ClientInformation__m_getVersion_0(atom this)
  return ClientInformation__uget_version(this)
  return 0
  return 0
end function
function ClientInformation__m_getLicenseId_0(atom this)
  return ClientInformation__uget_licenseId(this)
  return 0
  return 0
end function
function ClientInformation__m_getLicenseServers_0(atom this)
  return ClientInformation__uget_licenseServers(this)
  return 0
  return 0
end function
function ClientInformation__m_getLicenseServer_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index)
  return 0
  return 0
end function
function ClientInformation__m_getNumberOfLicenseServers_0(atom this)
  return jm_size_0(ClientInformation__uget_licenseServers(this))
  return 0
  return 0
end function
function ClientInformation__m_toHashtable_0(atom this)
  atom l_abeClientInformationData = 0, l_genericOperatingSystem = 0, l_clientInfoHashtable = 0, l_hardwareInterface = 0, l_hardwareString = 0
  l_abeClientInformationData = AbeClientInformationData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_genericOperatingSystem = jm_getOperatingSystemInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_clientInfoHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_clientInfoHashtable, jgetf_NAME(l_abeClientInformationData), ClientInformation__uget_name(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_clientInfoHashtable, jgetf_VERSION(l_abeClientInformationData), ClientInformation__uget_version(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_clientInfoHashtable, jgetf_SPECIALNAME(l_abeClientInformationData), ClientInformation__uget_specialName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(l_clientInfoHashtable, jgetf_LICENSEID(l_abeClientInformationData), jm_getLicenseId_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSNAME(l_abeClientInformationData), jm_getName_0(l_genericOperatingSystem))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSARCH(l_abeClientInformationData), jm_getArch_0(l_genericOperatingSystem))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_clientInfoHashtable, jgetf_OSVERSION(l_abeClientInformationData), jm_getVersion_0(l_genericOperatingSystem))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_clientInfoHashtable, jgetf_OS(l_abeClientInformationData), jm_toString_0(l_genericOperatingSystem))
  if (jexc != 0) then return 0 end if
  l_hardwareInterface = jm_getInstance_1__hO__xGenericOperatingSystem(SystemHardwareFactory__s_getInstance_0(), l_genericOperatingSystem)
  if (jexc != 0) then return 0 end if
  l_hardwareString = jm_toString_0(l_hardwareInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_clientInfoHashtable, jgetf_HARDWARE(l_abeClientInformationData), l_hardwareString)
  if (jexc != 0) then return 0 end if
  return l_clientInfoHashtable
  return 0
  return 0
end function
function ClientInformation__m_isSameId_1__pS(atom this, atom p_alicenseId)
  atom l_alicenseId = 0
  l_alicenseId = p_alicenseId
  if ((jm_compareTo_2__hOS(ClientInformation__uget_tsUtil(this), jm_getLicenseId_0(this), l_alicenseId) = 0) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function ClientInformation__m_isLargerOrDifferentServerList_1__pO(atom this, atom p_list)
  atom l_list = 0, l_size = 0, l_currentSize = 0, l_index = 0, jfirst_N89949 = 0, l_newServerName = 0, l_index2 = 0, jfirst_N90031 = 0, l_nextOldServerName = 0
  l_list = p_list
  l_size = ji((jm_size_0(l_list) - 1))
  if (jexc != 0) then return 0 end if
  l_currentSize = ji((jm_size_0(ClientInformation__uget_licenseServers(this)) - 1))
  if (jexc != 0) then return 0 end if
  if ((l_size > l_currentSize) != 0) then return 1 end if
  l_index = l_size
  jfirst_N89949 = 1
  while 1 do
    if (not jfirst_N89949) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N89949 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_newServerName = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    l_index2 = l_currentSize
    jfirst_N90031 = 1
    while 1 do
      if (not jfirst_N90031) then
        l_index2 = ji((l_index2 - 1))
      end if
      jfirst_N90031 = 0
      if (not ((l_index2 >= 0) != 0)) then exit end if
      l_nextOldServerName = jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index)
      if (jexc != 0) then exit end if
      if ((jm_compareTo_2__hSS(ClientInformation__uget_tsUtil(this), l_newServerName, l_nextOldServerName) != 0) != 0) then return 1 end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function ClientInformation__m_setHardSale_1__pZ(atom this, atom p_hardSale)
  atom l_hardSale = 0
  l_hardSale = p_hardSale
  jv = ClientInformation__uset_hardSale(this, l_hardSale)
  return 0
  return 0
end function
function ClientInformation__m_isHardSale_0(atom this)
  return ClientInformation__uget_hardSale(this)
  return 0
  return 0
end function
function ClientInformation__m_setOperatingSystemInterface_1__pO(atom this, atom p_operatingSystemInterface)
  atom l_operatingSystemInterface = 0
  l_operatingSystemInterface = p_operatingSystemInterface
  jv = ClientInformation__uset_operatingSystemInterface(this, l_operatingSystemInterface)
  return 0
  return 0
end function
function ClientInformation__m_setLicenseId_1__pS(atom this, atom p_licenseId)
  atom l_licenseId = 0
  l_licenseId = p_licenseId
  jv = ClientInformation__uset_licenseId(this, l_licenseId)
  return 0
  return 0
end function
function ClientInformation__m_setLicenseServers_1__pO(atom this, atom p_licenseServers)
  atom l_licenseServers = 0
  l_licenseServers = p_licenseServers
  jv = ClientInformation__uset_licenseServers(this, l_licenseServers)
  return 0
  return 0
end function
function ClientInformation__m_toShortString_0(atom this)
  return ClientInformation__uget_shortName(this)
  return 0
  return 0
end function

