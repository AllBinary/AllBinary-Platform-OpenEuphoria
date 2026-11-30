-- jpackage org.allbinary.logic.communication.log
-- jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
-- jfield XmlRpcRemoteLogClient noCrypt
-- jglobal XmlRpcRemoteLogClient__sinit 0
function XmlRpcRemoteLogClient__clinit()
  if (XmlRpcRemoteLogClient__sinit != 0) then return 0 end if
  XmlRpcRemoteLogClient__sinit = 1
  jv = XmlRpcAbeClient__clinit()
  return 0
  return 0
end function
function XmlRpcRemoteLogClient__initFields(atom this)
  jv = XmlRpcRemoteLogClient__uset_noCrypt(this, NoCrypt__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlRpcRemoteLogClient__init_1(atom this, atom p_clientInfo)
  atom l_clientInfo = 0
  l_clientInfo = p_clientInfo
  jv = XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str(jls_e0acebefeb893175))
  if (jexc != 0) then return 0 end if
  jv = XmlRpcRemoteLogClient__initFields(this)
  return 0
  return 0
end function
function XmlRpcRemoteLogClient__new_1(atom p_clientInfo)
  atom this = 0
  jv = XmlRpcRemoteLogClient__clinit()
  this = jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient)
  jv = XmlRpcRemoteLogClient__init_1(this, p_clientInfo)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function XmlRpcRemoteLogClient__m_get_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0, l_param = 0, l_serverUrl = 0, l_index = 0, l_xmlRpcClient = 0, l_hashtable = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, jt_2 = 0
  l_anyType = p_anyType
  while 1 do
    l_param = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_serverUrl = jm_getLicenseServer_1__hI(XmlRpcRemoteLogClient__u_getClientInfo_0(this), jm_getServer_0(this))
    if (jexc != 0) then exit end if
    l_index = jm_lastIndexOf_1__hS(l_serverUrl, jr_str(jls_6666cd76f9695646))
    if (jexc != 0) then exit end if
    l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), jr_str(jls_3bce0a13f0d69a25))
    if (jexc != 0) then exit end if
    l_xmlRpcClient = XmlRpcClient__new_1(l_serverUrl)
    if (jexc != 0) then exit end if
    jv = jm_setClient_1__hO(this, l_xmlRpcClient)
    if (jexc != 0) then exit end if
    jv = jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_hashtable = l_anyType
    jv = jm_add_1__hO(l_param, l_hashtable)
    if (jexc != 0) then exit end if
    l_result = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, XmlRpcRemoteLogClient__uget_noCrypt(this))
    if (jexc != 0) then exit end if
    jv = jr_println(jr_concat(jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(l_result)))
    if (jexc != 0) then exit end if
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
    jv = jr_println(jr_str(jls_0fbd4b523feb0f79))
    if (jexc != 0) then return 0 end if
    if (((jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(this)) != 0) = 0) != 0) then
      return jm_tryAnother_1__hO(this, l_anyType)
    else
      jv = jthrow(Exception__new_1(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(this)))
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
      return jm_tryAnother_1__hO(this, l_anyType)
    else
      jt_2 = (jexc != 0)
      if jt_2 then
        jt_2 = jr_catch(jcid_Exception)
      end if
      if jt_2 then
        l_e = jexc
        jexc = 0
        return jm_tryAnother_1__hO(this, l_anyType)
      end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0fbd4b523feb0f79 73,79,69,120,99,101,112,116,105,111,110,32,84,114,121,105,110,103,32,79,116,104,101,114,32,83,101,114,118,101,114,115
-- jstr jls_3bce0a13f0d69a25 108,111,103,115,101,114,118,115,115,108,46,112,104,112
-- jstr jls_6666cd76f9695646 47
-- jstr jls_e0acebefeb893175 83,83,76,76,111,103,83,101,114,118,46,108,111,103,85,116,105,108

