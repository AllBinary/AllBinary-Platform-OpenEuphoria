-- jpackage org.allbinary.logic.system.security.licensing
-- jclass MobileClientInformation extends AbeClientInformation
-- jglobal MobileClientInformation__sinit 0
-- jglobal MobileClientInformation__sv_DESC 0
function MobileClientInformation__sget_DESC()
  jv = MobileClientInformation__clinit()
  return MobileClientInformation__sv_DESC
  return 0
end function
function MobileClientInformation__sset_DESC(atom v)
  jv = MobileClientInformation__clinit()
  MobileClientInformation__sv_DESC = v
  return v
  return 0
end function
-- jglobal MobileClientInformation__sv_ANDROID_DESC 0
function MobileClientInformation__sget_ANDROID_DESC()
  jv = MobileClientInformation__clinit()
  return MobileClientInformation__sv_ANDROID_DESC
  return 0
end function
function MobileClientInformation__sset_ANDROID_DESC(atom v)
  jv = MobileClientInformation__clinit()
  MobileClientInformation__sv_ANDROID_DESC = v
  return v
  return 0
end function
function MobileClientInformation__clinit()
  if (MobileClientInformation__sinit != 0) then return 0 end if
  MobileClientInformation__sinit = 1
  jv = AbeClientInformation__clinit()
  MobileClientInformation__sv_DESC = jr_str(jls_87d17f4624a514e8)
  MobileClientInformation__sv_ANDROID_DESC = jr_concat(jr_str(jls_e84e30b9390cdb64), MobileClientInformation__sget_DESC())
  return 0
  return 0
end function
function MobileClientInformation__initFields(atom this)
  return 0
  return 0
end function
function MobileClientInformation__init_4(atom this, atom p_name, atom p_version, atom p_specialName, atom p_shortName)
  atom l_name = 0, l_version = 0, l_specialName = 0, l_shortName = 0, l_string = 0, l_number = 0, l_commonStrings = 0
  l_name = p_name
  l_version = p_version
  l_specialName = p_specialName
  l_shortName = p_shortName
  jv = AbeClientInformation__init_4(this, l_name, l_version, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_specialName), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_0(PartnerIdentifierFileUtil__s_getInstance_0()))), l_shortName)
  if (jexc != 0) then return 0 end if
  jv = MobileClientInformation__initFields(this)
  l_string = jm_getSpecialName_0(this)
  if (jexc != 0) then return 0 end if
  l_number = jm_substring_1__hI(l_string, ji((jm_length_0(l_string) - 1)))
  if (jexc != 0) then return 0 end if
  if ((Integer__s_getInteger_1__hS(l_number) = 0) != 0) then
    jv = jm_setHardSale_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
  end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isHardSale_0(this) != 0) then
    jv = jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str(jls_a30809cafe04ea79), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str(jls_0e96ce69ec2497d4), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function MobileClientInformation__new_4(atom p_name, atom p_version, atom p_specialName, atom p_shortName)
  atom this = 0
  jv = MobileClientInformation__clinit()
  this = jnew(jcid_MobileClientInformation, jsize_MobileClientInformation)
  jv = MobileClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MobileClientInformation__m_toHashtable_0(atom this)
  atom l_hashtable = 0, l_registrationConfiguration = 0
  l_hashtable = AbeClientInformation__m_toHashtable_0(this)
  if (jexc != 0) then return 0 end if
  l_registrationConfiguration = RegistrationConfiguration__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashtable, jgetf_NAME(l_registrationConfiguration), jm_getRegistrationCode_0(l_registrationConfiguration))
  if (jexc != 0) then return 0 end if
  return l_hashtable
  return 0
  return 0
end function
-- jstr jls_0e96ce69ec2497d4 68,111,110,39,116,32,85,115,101,32,72,97,114,100,32,67,111,100,101,100,32,83,101,108,108,105,110,103
-- jstr jls_87d17f4624a514e8 77,111,98,105,108,101
-- jstr jls_a30809cafe04ea79 85,115,101,32,72,97,114,100,32,67,111,100,101,100,32,83,101,108,108,105,110,103
-- jstr jls_e84e30b9390cdb64 65,110,100,114,111,105,100

