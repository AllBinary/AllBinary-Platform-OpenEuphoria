-- jpackage org.allbinary.game.score.remote
-- jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
-- jfield XmlRpcRemoteHighScoresClient logUtil page
-- jglobal XmlRpcRemoteHighScoresClient__sinit 0
function XmlRpcRemoteHighScoresClient__clinit()
  if (XmlRpcRemoteHighScoresClient__sinit != 0) then return 0 end if
  XmlRpcRemoteHighScoresClient__sinit = 1
  jv = XmlRpcAbeClient__clinit()
  return 0
  return 0
end function
function XmlRpcRemoteHighScoresClient__initFields(atom this)
  jv = XmlRpcRemoteHighScoresClient__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlRpcRemoteHighScoresClient__init_3(atom this, atom p_clientInfo, atom p_page, atom p_remoteMethod)
  atom l_clientInfo = 0, l_page = 0, l_remoteMethod = 0
  l_clientInfo = p_clientInfo
  l_page = p_page
  l_remoteMethod = p_remoteMethod
  jv = XmlRpcAbeClient__init_2(this, l_clientInfo, l_remoteMethod)
  if (jexc != 0) then return 0 end if
  jv = XmlRpcRemoteHighScoresClient__initFields(this)
  jv = XmlRpcRemoteHighScoresClient__uset_page(this, l_page)
  jv = jm_setServer_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlRpcRemoteHighScoresClient__new_3(atom p_clientInfo, atom p_page, atom p_remoteMethod)
  atom this = 0
  jv = XmlRpcRemoteHighScoresClient__clinit()
  this = jnew(jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient)
  jv = XmlRpcRemoteHighScoresClient__init_3(this, p_clientInfo, p_page, p_remoteMethod)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function XmlRpcRemoteHighScoresClient__m_get_2__pOO(atom this, atom p_anyType, atom p_cryptInterface)
  atom l_anyType = 0, l_cryptInterface = 0, l_param = 0, l_serverUrl = 0, l_index = 0, l_stringBuffer = 0, l_xmlRpcClient = 0, l_hashtable = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, jt_2 = 0
  l_anyType = p_anyType
  l_cryptInterface = p_cryptInterface
  while 1 do
    l_param = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_serverUrl = jm_getLicenseServer_1__hI(XmlRpcRemoteHighScoresClient__u_getClientInfo_0(this), jm_getServer_0(this))
    if (jexc != 0) then exit end if
    l_index = String__m_lastIndexOfChar_1(l_serverUrl, 47)
    if (jexc != 0) then exit end if
    l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), XmlRpcRemoteHighScoresClient__uget_page(this))
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hU(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_TRYING(this))
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hU(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_SEP(this))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_serverUrl)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_xmlRpcClient = XmlRpcClient__new_1(l_serverUrl)
    if (jexc != 0) then exit end if
    jv = jm_setClient_1__hO(this, l_xmlRpcClient)
    if (jexc != 0) then exit end if
    jv = jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_hashtable = l_anyType
    jv = jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(l_param, l_hashtable)
    if (jexc != 0) then exit end if
    l_result = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = XmlRpcRemoteHighScoresClient__uset_isOnline(this, 1)
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_IOException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    if (((jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED(this)) != 0) = 0) != 0) then
      return jm_tryAnother_1__hO(this, l_anyType)
    else
      jv = jthrow(Exception__new_1(XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG(this)))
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
      jv = jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e)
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
        jv = jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e)
        if (jexc != 0) then return 0 end if
        return jm_tryAnother_1__hO(this, l_anyType)
      end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

