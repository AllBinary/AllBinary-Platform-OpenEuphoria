-- jpackage org.allbinary.logic.system.security.licensing
-- jclass AbeLicenseInterfaceFactory extends Object
-- jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
-- jglobal AbeLicenseInterfaceFactory__sinit 0
-- jglobal AbeLicenseInterfaceFactory__sv_SINGLETON 0
function AbeLicenseInterfaceFactory__sget_SINGLETON()
  jv = AbeLicenseInterfaceFactory__clinit()
  return AbeLicenseInterfaceFactory__sv_SINGLETON
  return 0
end function
function AbeLicenseInterfaceFactory__sset_SINGLETON(atom v)
  jv = AbeLicenseInterfaceFactory__clinit()
  AbeLicenseInterfaceFactory__sv_SINGLETON = v
  return v
  return 0
end function
function AbeLicenseInterfaceFactory__clinit()
  if (AbeLicenseInterfaceFactory__sinit != 0) then return 0 end if
  AbeLicenseInterfaceFactory__sinit = 1
  jv = Object__clinit()
  AbeLicenseInterfaceFactory__sv_SINGLETON = AbeLicenseInterfaceFactory__new_0()
  return 0
  return 0
end function
function AbeLicenseInterfaceFactory__initFields(atom this)
  jv = AbeLicenseInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbeLicenseInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbeLicenseInterfaceFactory__uset_time(this, 0)
  if (jexc != 0) then return 0 end if
  jv = AbeLicenseInterfaceFactory__uset_check(this, 0)
  if (jexc != 0) then return 0 end if
  jv = AbeLicenseInterfaceFactory__uset_checkPeriod(this, 36000000)
  if (jexc != 0) then return 0 end if
  jv = AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbeLicenseInterfaceFactory__s_getInstance_0()
  jv = AbeLicenseInterfaceFactory__clinit()
  return AbeLicenseInterfaceFactory__sget_SINGLETON()
  return 0
  return 0
end function
function AbeLicenseInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbeLicenseInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function AbeLicenseInterfaceFactory__new_0()
  atom this = 0
  jv = AbeLicenseInterfaceFactory__clinit()
  this = jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory)
  jv = AbeLicenseInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0
  l_abeClientInformation = p_abeClientInformation
  if (AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this) != 0) then
    return jm_get_1__hO(this, l_abeClientInformation)
  else
    return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this)
  end if
  return 0
  return 0
end function
function AbeLicenseInterfaceFactory__m_get_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0, l_licenseClient = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  l_abeClientInformation = p_abeClientInformation
  while 1 do
    jv = jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jls_b9e978f172e72677), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, AbeNoLicense__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_licenseClient = AbeLicenseClient__new_0()
    if (jexc != 0) then exit end if
    jv = AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, jm_get_1__hO(l_licenseClient, l_abeClientInformation))
    if (jexc != 0) then exit end if
    if ((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) != 0) != 0) then
      jv = jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_concat(jr_str(jls_34060997780069ae), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_IOException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jls_799cda7f09a6995f), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    jv = jthrow(LicensingException__new_1(jr_str(jls_335188fc7f150e25)))
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jls_ab7fa79c79d2d774), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
      jv = jthrow(LicensingException__new_1(jr_concat(jr_str(jls_391af6927ed7bf39), jr_classNameOf(this))))
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbeLicenseInterfaceFactory__m_isTimeToGetKey_0(atom this)
  atom l_calendar = 0, l_currentTime = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0
  l_calendar = Calendar__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_currentTime = jm_getTimeInMillis_0(l_calendar)
  if (jexc != 0) then return 0 end if
  jt_0 = ((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) = 0) != 0)
  if not jt_0 then
    jt_0 = ((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) = AbeNoLicense__s_getInstance_0()) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if not jt_1 then
    jt_1 = (((jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this)) != 0) = 0) != 0)
  end if
  jt_2 = (jt_1 != 0)
  if not jt_2 then
    jt_2 = (AbeLicenseInterfaceFactory__u_isCheck_0(this) != 0)
  end if
  jt_3 = (jt_2 != 0)
  if not jt_3 then
    jt_3 = ((jlsub(l_currentTime, AbeLicenseInterfaceFactory__uget_checkPeriod(this)) > AbeLicenseInterfaceFactory__uget_time(this)) != 0)
  end if
  if (jt_3 != 0) then
    jv = AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0)
    jv = AbeLicenseInterfaceFactory__uset_time(this, l_currentTime)
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function AbeLicenseInterfaceFactory__m_setCheck_1__pZ(atom this, atom p_check)
  atom l_check = 0
  l_check = p_check
  jv = AbeLicenseInterfaceFactory__uset_check(this, l_check)
  return 0
  return 0
end function
function AbeLicenseInterfaceFactory__m_isCheck_0(atom this)
  return AbeLicenseInterfaceFactory__uget_check(this)
  return 0
  return 0
end function
-- jstr jls_335188fc7f150e25 76,105,99,101,110,115,101,32,83,101,114,118,101,114,32,67,111,110,110,101,99,116,105,111,110,32,69,114,114,111,114
-- jstr jls_34060997780069ae 68,101,102,97,117,108,116,32,75,101,121,58,32
-- jstr jls_391af6927ed7bf39 85,110,107,110,111,119,110,32,76,105,99,101,110,115,101,32,70,97,105,108,117,114,101,58,32
-- jstr jls_799cda7f09a6995f 76,105,99,101,110,115,105,110,103,32,73,79,32,69,114,114,111,114
-- jstr jls_ab7fa79c79d2d774 76,105,99,101,110,115,105,110,103,32,70,97,105,108,117,114,101
-- jstr jls_b9e978f172e72677 71,101,116,116,105,110,103,32,75,101,121,115

