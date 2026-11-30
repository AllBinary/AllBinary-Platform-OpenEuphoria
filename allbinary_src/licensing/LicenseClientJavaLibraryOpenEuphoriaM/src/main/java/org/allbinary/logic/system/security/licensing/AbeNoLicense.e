-- jpackage org.allbinary.logic.system.security.licensing
-- jclass AbeNoLicense extends Object implements AbeLicenseInterface
-- jfield AbeNoLicense serverVector
-- jglobal AbeNoLicense__sinit 0
-- jglobal AbeNoLicense__sv_abeNoLicense 0
function AbeNoLicense__sget_abeNoLicense()
  jv = AbeNoLicense__clinit()
  return AbeNoLicense__sv_abeNoLicense
  return 0
end function
function AbeNoLicense__sset_abeNoLicense(atom v)
  jv = AbeNoLicense__clinit()
  AbeNoLicense__sv_abeNoLicense = v
  return v
  return 0
end function
function AbeNoLicense__clinit()
  if (AbeNoLicense__sinit != 0) then return 0 end if
  AbeNoLicense__sinit = 1
  jv = Object__clinit()
  AbeNoLicense__sv_abeNoLicense = AbeNoLicense__new_0()
  return 0
  return 0
end function
function AbeNoLicense__initFields(atom this)
  jv = AbeNoLicense__uset_serverVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbeNoLicense__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbeNoLicense__initFields(this)
  return 0
  return 0
end function
function AbeNoLicense__new_0()
  atom this = 0
  jv = AbeNoLicense__clinit()
  this = jnew(jcid_AbeNoLicense, jsize_AbeNoLicense)
  jv = AbeNoLicense__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbeNoLicense__s_getInstance_0()
  jv = AbeNoLicense__clinit()
  return AbeNoLicense__sget_abeNoLicense()
  return 0
  return 0
end function
function AbeNoLicense__m_hasKey_0(atom this)
  return 0
  return 0
  return 0
end function
function AbeNoLicense__m_getKey_1__pS(atom this, atom p_keyName)
  atom l_keyName = 0
  l_keyName = p_keyName
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function AbeNoLicense__m_getLicenseId_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function AbeNoLicense__m_getSpecial_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function AbeNoLicense__m_getServers_0(atom this)
  return AbeNoLicense__uget_serverVector(this)
  return 0
  return 0
end function
function AbeNoLicense__m_isValid_0(atom this)
  return 0
  return 0
  return 0
end function
function AbeNoLicense__m_getLicenseType_0(atom this)
  return jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0())
  return 0
  return 0
end function

