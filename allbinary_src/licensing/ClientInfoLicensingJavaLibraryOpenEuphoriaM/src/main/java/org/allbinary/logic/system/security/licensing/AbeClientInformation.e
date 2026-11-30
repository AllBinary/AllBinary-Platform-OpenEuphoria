-- jpackage org.allbinary.logic.system.security.licensing
-- jclass AbeClientInformation extends ClientInformation
-- jfield AbeClientInformation logUtil
-- jglobal AbeClientInformation__sinit 0
function AbeClientInformation__clinit()
  if (AbeClientInformation__sinit != 0) then return 0 end if
  AbeClientInformation__sinit = 1
  jv = ClientInformation__clinit()
  return 0
  return 0
end function
function AbeClientInformation__initFields(atom this)
  jv = AbeClientInformation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbeClientInformation__init_4(atom this, atom p_name, atom p_version, atom p_specialName, atom p_shortName)
  atom l_name = 0, l_version = 0, l_specialName = 0, l_shortName = 0
  l_name = p_name
  l_version = p_version
  l_specialName = p_specialName
  l_shortName = p_shortName
  jv = ClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName)
  if (jexc != 0) then return 0 end if
  jv = AbeClientInformation__initFields(this)
  return 0
  return 0
end function
function AbeClientInformation__new_4(atom p_name, atom p_version, atom p_specialName, atom p_shortName)
  atom this = 0
  jv = AbeClientInformation__clinit()
  this = jnew(jcid_AbeClientInformation, jsize_AbeClientInformation)
  jv = AbeClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbeClientInformation__m_init_0(atom this)
  atom l_licenseInitInfo = 0, l_stringValidationUtil = 0, l_NONE = 0, l_commonStrings = 0, jt_0 = 0, l_e = 0, l_logUtil = 0
  while 1 do
    jv = jm_setOperatingSystemInterface_1__hU(this, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_licenseInitInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_setLicenseId_1__hS(this, jm_getLicenseId_0(l_licenseInitInfo))
    if (jexc != 0) then exit end if
    jv = jm_setLicenseServers_1__hU(this, jm_getServerList_0(l_licenseInitInfo))
    if (jexc != 0) then exit end if
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    if (jm_isEmpty_1__hU(l_stringValidationUtil, jm_getLicenseId_0(this)) != 0) then
      l_NONE = jr_str(jls_1fe7721c368608e6)
      jv = jm_setLicenseId_1__hS(this, l_NONE)
      if (jexc != 0) then exit end if
    end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b22e358e13fbe658)), jm_getSpecialName_0(this))), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1fe7721c368608e6 78,111,32,76,105,99,101,110,115,101,32,73,100
-- jstr jls_b22e358e13fbe658 83,112,101,99,105,97,108,32,78,97,109,101,58,32

