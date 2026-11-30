-- jpackage org.allbinary.logic.system.security.licensing.client
-- jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
-- jfield XmlRpcAbeLicenseRetrievalClient logUtil
-- jglobal XmlRpcAbeLicenseRetrievalClient__sinit 0
function XmlRpcAbeLicenseRetrievalClient__clinit()
  if (XmlRpcAbeLicenseRetrievalClient__sinit != 0) then return 0 end if
  XmlRpcAbeLicenseRetrievalClient__sinit = 1
  jv = XmlRpcAbeClient__clinit()
  return 0
  return 0
end function
function XmlRpcAbeLicenseRetrievalClient__initFields(atom this)
  jv = XmlRpcAbeLicenseRetrievalClient__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlRpcAbeLicenseRetrievalClient__init_1(atom this, atom p_clientInfo)
  atom l_clientInfo = 0
  l_clientInfo = p_clientInfo
  jv = XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str(jls_cc8807cec4683495))
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeLicenseRetrievalClient__initFields(this)
  return 0
  return 0
end function
function XmlRpcAbeLicenseRetrievalClient__new_1(atom p_clientInfo)
  atom this = 0
  jv = XmlRpcAbeLicenseRetrievalClient__clinit()
  this = jnew(jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient)
  jv = XmlRpcAbeLicenseRetrievalClient__init_1(this, p_clientInfo)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO(atom this, atom p_anyType, atom p_cryptInterface)
  atom l_anyType = 0, l_cryptInterface = 0, l_server = 0, l_stringBuffer = 0, l_param = 0, l_xmlRpcClient = 0, l_hashtable = 0, l_result = 0, l_resultHashtable = 0, l_abeLicenseInterface = 0, jt_0 = 0, l_e = 0, jt_1 = 0, jt_2 = 0
  l_anyType = p_anyType
  l_cryptInterface = p_cryptInterface
  while 1 do
    l_server = jm_getLicenseServer_1__hI(XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(this), jm_getServer_0(this))
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_TRYING(this))
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_SEP(this))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_server)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_param = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_xmlRpcClient = XmlRpcClient__new_1(l_server)
    if (jexc != 0) then exit end if
    jv = jm_setClient_1__hO(this, l_xmlRpcClient)
    if (jexc != 0) then exit end if
    jv = jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_hashtable = jm_toHashtable_0(jm_getClientInfo_0(this))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(l_param, l_hashtable)
    if (jexc != 0) then exit end if
    l_result = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_resultHashtable = l_result
    if (((AbeClientLicense__s_hasRequiredKeys_1__hO(l_resultHashtable) != 0) = 0) != 0) then
      jv = jm_putF_3__hUOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_INVALID(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      return jm_tryAnother_1__hO(this, l_anyType)
    end if
    l_abeLicenseInterface = AbeClientLicense__new_1(l_resultHashtable)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_END(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 1)
    return l_abeLicenseInterface
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_IOException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    if (((jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(this)) != 0) = 0) != 0) then
      return jm_tryAnother_1__hO(this, l_anyType)
    else
      jv = XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 0)
      jv = jthrow(Exception__new_1(XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(this)))
      if (jexc != 0) then return 0 end if
    end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_XmlRpcException)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
      return jm_tryAnother_1__hO(this, l_anyType)
    else
      jt_2 = (jexc != 0)
      if jt_2 then
        jt_2 = jr_catch(jcid_Exception)
      end if
      if jt_2 then
        l_e = jexc
        jexc = 0
        jv = jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e)
        if (jexc != 0) then return 0 end if
        return jm_tryAnother_1__hO(this, l_anyType)
      end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_cc8807cec4683495 76,105,99,83,101,114,118,46,103,101,116,76,105,99,101,110,115,101

