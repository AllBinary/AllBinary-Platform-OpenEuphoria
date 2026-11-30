-- jpackage org.allbinary.logic.system.security.licensing.registration
-- jclass LicenseRegistrationUtil extends Object
-- jglobal LicenseRegistrationUtil__sinit 0
function LicenseRegistrationUtil__clinit()
  if (LicenseRegistrationUtil__sinit != 0) then return 0 end if
  LicenseRegistrationUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LicenseRegistrationUtil__initFields(atom this)
  return 0
  return 0
end function
function LicenseRegistrationUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LicenseRegistrationUtil__initFields(this)
  return 0
  return 0
end function
function LicenseRegistrationUtil__new_0()
  atom this = 0
  jv = LicenseRegistrationUtil__clinit()
  this = jnew(jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil)
  jv = LicenseRegistrationUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicenseRegistrationUtil__s_process_2__pOS(atom p_abeClientInformation, atom p_registrationId)
  atom l_abeClientInformation = 0, l_registrationId = 0, l_commonStrings = 0, l_registrationConfiguration = 0, l_hashtable = 0, jt_0 = 0, l_e = 0
  jv = LicenseRegistrationUtil__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_registrationId = p_registrationId
  while 1 do
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jr_str(jls_ddb4eda867baa909)), jr_str(jls_34c96880b31eb8f0), jgetf_PROCESS(l_commonStrings))
    if (jexc != 0) then exit end if
    l_registrationConfiguration = RegistrationConfiguration__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jm_setRegistrationCode_1__hS(l_registrationConfiguration, l_registrationId)
    if (jexc != 0) then exit end if
    jv = jm_write_0(l_registrationConfiguration)
    if (jexc != 0) then exit end if
    l_hashtable = jm_toHashtable_0(l_abeClientInformation)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_hashtable, jgetf_NAME(RegistrationConfiguration__s_getInstance_0()), l_registrationId)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_hashtable, jr_str(jls_78e731027d8fd50e), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_get_1__hO(XmlRpcRemoteLicenseRegistrationClient__new_1(l_abeClientInformation), l_hashtable)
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
    jv = PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_85d3d4513543190f), jr_str(jls_34c96880b31eb8f0), jr_str(jls_ddb4eda867baa909), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_34c96880b31eb8f0 76,105,99,101,110,115,101,82,101,103,105,115,116,114,97,116,105,111,110,85,116,105,108
-- jstr jls_78e731027d8fd50e 109,101,115,115,97,103,101
-- jstr jls_85d3d4513543190f 76,105,99,101,110,115,101,32,82,101,103,105,115,116,114,97,116,105,111,110,32,69,120,99,101,112,116,105,111,110
-- jstr jls_ddb4eda867baa909 76,105,99,101,110,115,101,32,82,101,103,105,115,116,114,97,116,105,111,110

