-- jpackage org.allbinary.business.init
-- jclass LicenseInitInfoUtil extends Object
-- jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
-- jglobal LicenseInitInfoUtil__sinit 0
-- jglobal LicenseInitInfoUtil__sv_instance 0
function LicenseInitInfoUtil__sget_instance()
  jv = LicenseInitInfoUtil__clinit()
  return LicenseInitInfoUtil__sv_instance
  return 0
end function
function LicenseInitInfoUtil__sset_instance(atom v)
  jv = LicenseInitInfoUtil__clinit()
  LicenseInitInfoUtil__sv_instance = v
  return v
  return 0
end function
function LicenseInitInfoUtil__clinit()
  if (LicenseInitInfoUtil__sinit != 0) then return 0 end if
  LicenseInitInfoUtil__sinit = 1
  jv = Object__clinit()
  LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0()
  return 0
  return 0
end function
function LicenseInitInfoUtil__initFields(atom this)
  jv = LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str(jls_243c1fd5a0a688e9))
  if (jexc != 0) then return 0 end if
  jv = LicenseInitInfoUtil__uset_ABOUT(this, jr_str(jls_46b3931b9959c927))
  if (jexc != 0) then return 0 end if
  jv = LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str(jls_532ff634fe288b15))
  if (jexc != 0) then return 0 end if
  jv = LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(this, jr_str(jls_965114ff59607279))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseInitInfoUtil__s_getInstance_0()
  jv = LicenseInitInfoUtil__clinit()
  return LicenseInitInfoUtil__sget_instance()
  return 0
  return 0
end function
function LicenseInitInfoUtil__m_setFilePath_1__pS(atom this, atom p_filePath)
  atom l_filePath = 0
  l_filePath = p_filePath
  return 0
  return 0
end function
function LicenseInitInfoUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LicenseInitInfoUtil__initFields(this)
  return 0
  return 0
end function
function LicenseInitInfoUtil__new_0()
  atom this = 0
  jv = LicenseInitInfoUtil__clinit()
  this = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
  jv = LicenseInitInfoUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicenseInitInfoUtil__m_write_1__pO(atom this, atom p_initData)
  atom l_initData = 0
  l_initData = p_initData
  return 0
  return 0
end function
function LicenseInitInfoUtil__m_read_0(atom this)
  return jm_readAgain_1__hI(this, 0)
  return 0
  return 0
end function
function LicenseInitInfoUtil__m_readAgain_1__pI(atom this, atom p_initializeCounter)
  atom l_initializeCounter = 0, l_licenseInitInfo = 0
  l_initializeCounter = p_initializeCounter
  l_licenseInitInfo = LicenseInitInfo__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_clearServers_0(l_licenseInitInfo)
  if (jexc != 0) then return 0 end if
  jv = jm_addServer_1__hS(l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(this))
  if (jexc != 0) then return 0 end if
  return l_licenseInitInfo
  return 0
  return 0
end function
-- jstr jls_243c1fd5a0a688e9 108,105,99,101,110,115,101,105,110,105,116,100,97,116,97,46,100,97,116
-- jstr jls_46b3931b9959c927 97,98,111,117,116
-- jstr jls_532ff634fe288b15 112,114,105,118,97,99,121,95,112,111,108,105,99,121
-- jstr jls_965114ff59607279 104,116,116,112,115,58,47,47,115,101,114,118,105,99,101,115,46,97,108,108,98,105,110,97,114,121,46,99,111,109,47,76,105,99,83,101,114,118,47,115,101,114,118,101,114,115,115,108,46,112,104,112

