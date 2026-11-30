-- jpackage org.allbinary.logic.system.os.android
-- jclass AndroidOS extends GenericOperatingSystem
-- jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
-- jglobal AndroidOS__sinit 0
function AndroidOS__clinit()
  if (AndroidOS__sinit != 0) then return 0 end if
  AndroidOS__sinit = 1
  jv = GenericOperatingSystem__clinit()
  return 0
  return 0
end function
function AndroidOS__initFields(atom this)
  jv = AndroidOS__uset_stringBuffer(this, StringMaker__new_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidOS__uset_DEVICE_ID(this, jr_str(jls_d0263c6cf0769cab))
  if (jexc != 0) then return 0 end if
  jv = AndroidOS__uset_DEVICE_SOFTWARE_VERSION(this, jr_str(jls_23d36da8b4879d03))
  if (jexc != 0) then return 0 end if
  jv = AndroidOS__uset_LINE_1_NUMBER(this, jr_str(jls_85a19917394f1b85))
  if (jexc != 0) then return 0 end if
  jv = AndroidOS__uset_OUYA(this, jr_str(jls_3e96dd31537a58a3))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidOS__init_0(atom this)
  atom l_SDK_VERSION = 0, l_properties = 0, l_commonStrings = 0
  jv = GenericOperatingSystem__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidOS__initFields(this)
  l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if ((l_SDK_VERSION > 10) != 0) then
    jv = AndroidOS__uset_scalable(this, 1)
  end if
  l_properties = AndroidSystemProperties__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), AndroidOS__uget_DEVICE_ID(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getDeviceId_0(l_properties))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), AndroidOS__uget_DEVICE_SOFTWARE_VERSION(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getDeviceSoftwareVersion_0(l_properties))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), AndroidOS__uget_LINE_1_NUMBER(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getLine1Number_0(l_properties))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_2491229aff779620))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getNetworkCountryIso_0(l_properties))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_a0d976ce1435902a))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getNetworkOperator_0(l_properties))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_8a7a79602f478845))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getNetworkOperatorName_0(l_properties))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_c1e491f4da0785b1))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(AndroidOS__uget_stringBuffer(this), jm_getNetworkType_0(l_properties))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_e169eabbbecb39be))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(AndroidOS__uget_stringBuffer(this), jm_getPhoneType_0(l_properties))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_6d8623aa3e011553))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSimCountryIso_0(l_properties))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_0d6a516414041781))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSimOperator_0(l_properties))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_d36945dd75210a33))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSimOperatorName_0(l_properties))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_b2de4e9fb17ea3d1))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSimSerialNumber_0(l_properties))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_5369afa1f7fe3365))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSubscriberId_0(l_properties))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_5c83e4500c634545))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getVoiceMailAlphaTag_0(l_properties))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_cc9c24995c2ceedc))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getVoiceMailNumber_0(l_properties))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidOS__new_0()
  atom this = 0
  jv = AndroidOS__clinit()
  this = jnew(jcid_AndroidOS, jsize_AndroidOS)
  jv = AndroidOS__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidOS__m_isOverScan_0(atom this)
  atom l_properties = 0
  l_properties = AndroidSystemProperties__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((jm_indexOf_1__hS(jm_toLowerCase_0(jm_getDevice_0(l_properties)), AndroidOS__uget_OUYA(this)) >= 0) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function AndroidOS__m_getOverScanXPercent_0(atom this)
  return 90
  return 0
  return 0
end function
function AndroidOS__m_getOverScanYPercent_0(atom this)
  return 90
  return 0
  return 0
end function
function AndroidOS__m_toString_0(atom this)
  atom l_osBuffer = 0
  l_osBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_osBuffer, GenericOperatingSystem__m_toString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_osBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_osBuffer, jr_str(jls_7a7e69bf03a5e56f))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_osBuffer, jm_toString_0(AndroidOS__uget_stringBuffer(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_osBuffer)
  return 0
  return 0
end function
-- jstr jls_0d6a516414041781 83,105,109,79,112,101,114,97,116,111,114
-- jstr jls_23d36da8b4879d03 68,101,118,105,99,101,83,111,102,116,119,97,114,101,86,101,114,115,105,111,110
-- jstr jls_2491229aff779620 78,101,116,119,111,114,107,67,111,117,110,116,114,121,73,115,111
-- jstr jls_3e96dd31537a58a3 111,117,121,97
-- jstr jls_5369afa1f7fe3365 83,117,98,115,99,114,105,98,101,114,73,100
-- jstr jls_5c83e4500c634545 86,111,105,99,101,77,97,105,108,65,108,112,104,97,84,97,103
-- jstr jls_6d8623aa3e011553 83,105,109,67,111,117,110,116,114,121,73,115,111
-- jstr jls_7a7e69bf03a5e56f 79,116,104,101,114,32,83,121,115,116,101,109,32,73,110,102,111,58,32,10
-- jstr jls_85a19917394f1b85 76,105,110,101,49,78,117,109,98,101,114
-- jstr jls_8a7a79602f478845 78,101,116,119,111,114,107,79,112,101,114,97,116,111,114,78,97,109,101
-- jstr jls_a0d976ce1435902a 78,101,116,119,111,114,107,79,112,101,114,97,116,111,114
-- jstr jls_b2de4e9fb17ea3d1 83,105,109,83,101,114,105,97,108,78,117,109,98,101,114
-- jstr jls_c1e491f4da0785b1 78,101,116,119,111,114,107,84,121,112,101
-- jstr jls_cc9c24995c2ceedc 86,111,105,99,101,77,97,105,108,78,117,109,98,101,114
-- jstr jls_d0263c6cf0769cab 68,101,118,105,99,101,73,100
-- jstr jls_d36945dd75210a33 83,105,109,79,112,101,114,97,116,111,114,78,97,109,101
-- jstr jls_e169eabbbecb39be 80,104,111,110,101,84,121,112,101

