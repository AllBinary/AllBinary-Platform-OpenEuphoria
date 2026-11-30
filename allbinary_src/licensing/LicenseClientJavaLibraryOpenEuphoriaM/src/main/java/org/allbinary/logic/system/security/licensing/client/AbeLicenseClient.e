-- jpackage org.allbinary.logic.system.security.licensing.client
-- jclass AbeLicenseClient extends Object
-- jfield AbeLicenseClient logUtil commonStrings MINSERVERS
-- jglobal AbeLicenseClient__sinit 0
function AbeLicenseClient__clinit()
  if (AbeLicenseClient__sinit != 0) then return 0 end if
  AbeLicenseClient__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AbeLicenseClient__initFields(atom this)
  jv = AbeLicenseClient__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbeLicenseClient__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbeLicenseClient__uset_MINSERVERS(this, 3)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbeLicenseClient__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbeLicenseClient__initFields(this)
  return 0
  return 0
end function
function AbeLicenseClient__new_0()
  atom this = 0
  jv = AbeLicenseClient__clinit()
  this = jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient)
  jv = AbeLicenseClient__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbeLicenseClient__m_get_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0, l_xmlRpcAbeLicenseClient = 0, l_abeLicenseInterface = 0, l_licenseId = 0, l_servers = 0, l_isNewLicenseId = 0, l_isBetterServerList = 0, l_stringValidationUtil = 0, jt_0 = 0, jt_1 = 0, l_initInfo = 0, jt_2 = 0, l_e = 0
  l_abeClientInformation = p_abeClientInformation
  while 1 do
    jv = jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_START(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation)
    if (jexc != 0) then exit end if
    l_abeLicenseInterface = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0)
    if (jexc != 0) then exit end if
    l_licenseId = jm_getLicenseId_0(l_abeLicenseInterface)
    if (jexc != 0) then exit end if
    l_servers = jm_getServers_0(l_abeLicenseInterface)
    if (jexc != 0) then exit end if
    l_isNewLicenseId = 0
    l_isBetterServerList = 0
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    jt_0 = (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getLicenseId_0(l_abeClientInformation)) != 0)
    if jt_0 then
      jt_0 = (((jm_isSameId_1__hS(l_abeClientInformation, l_licenseId) != 0) = 0) != 0)
    end if
    if (jt_0 != 0) then
      l_isNewLicenseId = 1
    end if
    jt_1 = ((jm_size_0(l_servers) >= AbeLicenseClient__uget_MINSERVERS(this)) != 0)
    if jt_1 then
      jt_1 = (jm_isLargerOrDifferentServerList_1__hO(l_abeClientInformation, l_servers) != 0)
    end if
    if (jt_1 != 0) then
      l_isBetterServerList = 1
    end if
    if (((l_isBetterServerList != 0) or (l_isNewLicenseId != 0)) != 0) then
      l_initInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
      if (jexc != 0) then exit end if
      jv = jm_setLicenseId_1__hS(l_initInfo, l_licenseId)
      if (jexc != 0) then exit end if
      jv = jm_setServerList_1__hO(l_initInfo, l_servers)
      if (jexc != 0) then exit end if
      jv = jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_initInfo)
      if (jexc != 0) then exit end if
      jv = jm_init_0(l_abeClientInformation)
      if (jexc != 0) then exit end if
    end if
    jv = jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_END(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    return l_abeLicenseInterface
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_Exception)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

