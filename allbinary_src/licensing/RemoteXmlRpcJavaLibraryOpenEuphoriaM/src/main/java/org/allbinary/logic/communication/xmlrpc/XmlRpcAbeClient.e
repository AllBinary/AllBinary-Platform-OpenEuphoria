-- jpackage org.allbinary.logic.communication.xmlrpc
-- jclass XmlRpcAbeClient extends Object
-- jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
-- jglobal XmlRpcAbeClient__sinit 0
-- jglobal XmlRpcAbeClient__sv_isOnline 0
function XmlRpcAbeClient__sget_isOnline()
  jv = XmlRpcAbeClient__clinit()
  return XmlRpcAbeClient__sv_isOnline
  return 0
end function
function XmlRpcAbeClient__sset_isOnline(atom v)
  jv = XmlRpcAbeClient__clinit()
  XmlRpcAbeClient__sv_isOnline = v
  return v
  return 0
end function
function XmlRpcAbeClient__clinit()
  if (XmlRpcAbeClient__sinit != 0) then return 0 end if
  XmlRpcAbeClient__sinit = 1
  jv = Object__clinit()
  XmlRpcAbeClient__sv_isOnline = 1
  return 0
  return 0
end function
function XmlRpcAbeClient__initFields(atom this)
  jv = XmlRpcAbeClient__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeClient__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeClient__uset_client(this, NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER())
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeClient__uset_START_SERVER(this, jr_str(jls_d8925fd8575c0138))
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeClient__uset_TRYING(this, jr_str(jls_260ce53010fec1a6))
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeClient__uset_SEP(this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeClient__uset_CLIENT_INFO(this, jr_str(jls_e42f24801ce33562))
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeClient__uset_RESULT(this, jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeClient__uset_INVALID(this, jr_str(jls_e2dba6dcbe56e97e))
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT(this, jr_str(jls_cbf864dcdf4b3950))
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR(this, jr_str(jls_83221223dc2723e3))
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeClient__uset_UNKNOWN_ERROR(this, jr_str(jls_50063f73ba9a405f))
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS(this, jr_str(jls_0fbd4b523feb0f79))
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG(this, jr_str(jls_dc0dd3f0f783244e))
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeClient__uset_HOST_NOT_RESOLVED(this, jr_str(jls_7fa8ef500029175a))
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeClient__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlRpcAbeClient__init_2(atom this, atom p_clientInfo, atom p_remoteMethod)
  atom l_clientInfo = 0, l_remoteMethod = 0, l_stringBuffer = 0
  l_clientInfo = p_clientInfo
  l_remoteMethod = p_remoteMethod
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = XmlRpcAbeClient__initFields(this)
  jv = XmlRpcAbeClient__uset_remoteMethod(this, l_remoteMethod)
  jv = XmlRpcAbeClient__uset_clientInfo(this, l_clientInfo)
  if ((jm_getNumberOfLicenseServers_0(l_clientInfo) > 1) != 0) then
    jv = XmlRpcAbeClient__uset_maxServers(this, ji((jm_getNumberOfLicenseServers_0(l_clientInfo) - 2)))
    if (jexc != 0) then return 0 end if
    jv = XmlRpcAbeClient__uset_start(this, ji((jm_getAbsoluteNextInt_1__hI(XmlRpcAbeClient__uget_myRandomFactory(this), XmlRpcAbeClient__uget_maxServers(this)) + 1)))
    if (jexc != 0) then return 0 end if
  else
    if ((jm_getNumberOfLicenseServers_0(l_clientInfo) = 1) != 0) then
      jv = XmlRpcAbeClient__uset_maxServers(this, 0)
      jv = XmlRpcAbeClient__uset_start(this, 0)
    end if
  end if
  jv = XmlRpcAbeClient__uset_isDone(this, 0)
  jv = XmlRpcAbeClient__uset_server(this, XmlRpcAbeClient__uget_start(this))
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, XmlRpcAbeClient__uget_START_SERVER(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, XmlRpcAbeClient__uget_SEP(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getLicenseServer_1__hI(l_clientInfo, jm_getServer_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(XmlRpcAbeClient__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(XmlRpcAbeClient__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlRpcAbeClient__new_2(atom p_clientInfo, atom p_remoteMethod)
  atom this = 0
  jv = XmlRpcAbeClient__clinit()
  this = jnew(jcid_XmlRpcAbeClient, jsize_XmlRpcAbeClient)
  jv = XmlRpcAbeClient__init_2(this, p_clientInfo, p_remoteMethod)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function XmlRpcAbeClient__m_get_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(XmlRpcAbeClient__uget_commonStrings(this)), this)
  if (jexc != 0) then return 0 end if
  return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function XmlRpcAbeClient__m_tryAnother_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0, jt_0 = 0
  l_anyType = p_anyType
  if ((XmlRpcAbeClient__u_getServer_0(this) < XmlRpcAbeClient__u_getMaxServers_0(this)) != 0) then
    jv = jm_setServer_1__hI(this, ji((XmlRpcAbeClient__u_getServer_0(this) + 1)))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setServer_1__hI(this, 0)
    if (jexc != 0) then return 0 end if
  end if
  jt_0 = ((XmlRpcAbeClient__u_getServer_0(this) != XmlRpcAbeClient__u_getStart_0(this)) != 0)
  if jt_0 then
    jt_0 = (((XmlRpcAbeClient__u_isIsDone_0(this) != 0) = 0) != 0)
  end if
  if (jt_0 != 0) then
    return jm_get_1__hO(this, l_anyType)
  else
    jv = jm_setIsDone_1__hZ(this, 1)
    if (jexc != 0) then return 0 end if
  end if
  jv = jthrow(Exception__new_1(jr_str(jls_7755d7dffc8def33)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlRpcAbeClient__m_getClientInfo_0(atom this)
  return XmlRpcAbeClient__uget_clientInfo(this)
  return 0
  return 0
end function
function XmlRpcAbeClient__m_getClient_0(atom this)
  return XmlRpcAbeClient__uget_client(this)
  return 0
  return 0
end function
function XmlRpcAbeClient__m_setClient_1__pO(atom this, atom p_client)
  atom l_client = 0
  l_client = p_client
  jv = XmlRpcAbeClient__uset_client(this, l_client)
  return 0
  return 0
end function
function XmlRpcAbeClient__m_getServer_0(atom this)
  return XmlRpcAbeClient__uget_server(this)
  return 0
  return 0
end function
function XmlRpcAbeClient__m_setServer_1__pI(atom this, atom p_server)
  atom l_server = 0
  l_server = p_server
  jv = XmlRpcAbeClient__uset_server(this, l_server)
  return 0
  return 0
end function
function XmlRpcAbeClient__m_getStart_0(atom this)
  return XmlRpcAbeClient__uget_start(this)
  return 0
  return 0
end function
function XmlRpcAbeClient__m_setStart_1__pI(atom this, atom p_start)
  atom l_start = 0
  l_start = p_start
  jv = XmlRpcAbeClient__uset_start(this, l_start)
  return 0
  return 0
end function
function XmlRpcAbeClient__m_getMaxServers_0(atom this)
  return XmlRpcAbeClient__uget_maxServers(this)
  return 0
  return 0
end function
function XmlRpcAbeClient__m_setMaxServers_1__pI(atom this, atom p_maxServers)
  atom l_maxServers = 0
  l_maxServers = p_maxServers
  jv = XmlRpcAbeClient__uset_maxServers(this, l_maxServers)
  return 0
  return 0
end function
function XmlRpcAbeClient__m_isIsDone_0(atom this)
  return XmlRpcAbeClient__uget_isDone(this)
  return 0
  return 0
end function
function XmlRpcAbeClient__m_setIsDone_1__pZ(atom this, atom p_isDone)
  atom l_isDone = 0
  l_isDone = p_isDone
  jv = XmlRpcAbeClient__uset_isDone(this, l_isDone)
  return 0
  return 0
end function
function XmlRpcAbeClient__m_getRemoteMethod_0(atom this)
  return XmlRpcAbeClient__uget_remoteMethod(this)
  return 0
  return 0
end function
-- jstr jls_0fbd4b523feb0f79 73,79,69,120,99,101,112,116,105,111,110,32,84,114,121,105,110,103,32,79,116,104,101,114,32,83,101,114,118,101,114,115
-- jstr jls_260ce53010fec1a6 84,114,121,105,110,103,32,83,101,114,118,101,114,32,35
-- jstr jls_50063f73ba9a405f 85,110,107,110,111,119,110,32,76,105,99,101,110,115,101,32,82,101,116,114,105,101,118,97,108,32,70,97,105,108,117,114,101
-- jstr jls_7755d7dffc8def33 84,114,105,101,100,32,65,108,108,32,83,101,114,118,101,114,115,32,66,117,116,32,83,116,105,108,108,32,70,97,105,108,101,100
-- jstr jls_7fa8ef500029175a 72,111,115,116,32,105,115,32,117,110,114,101,115,111,108,118,101,100
-- jstr jls_83221223dc2723e3 83,101,114,118,101,114,32,114,101,112,111,114,116,101,100,32,101,114,114,111,114
-- jstr jls_cbf864dcdf4b3950 69,120,99,101,112,116,105,111,110,32,105,110,32,99,108,105,101,110,116
-- jstr jls_d8925fd8575c0138 83,116,97,114,116,32,87,105,116,104,32,83,101,114,118,101,114,32,35
-- jstr jls_dc0dd3f0f783244e 78,111,116,32,84,114,121,105,110,103,32,65,103,97,105,110,32,83,105,110,99,101,32,72,111,115,116,32,85,110,114,101,115,111,108,118,101,100
-- jstr jls_e2dba6dcbe56e97e 76,105,99,101,110,115,101,32,100,97,116,97,32,105,115,32,73,110,118,97,108,105,100,32,84,114,121,105,110,103,32,79,116,104,101,114,32,83,101,114,118,101,114,115
-- jstr jls_e42f24801ce33562 67,108,105,101,110,116,32,73,110,102,111,58,32,10

