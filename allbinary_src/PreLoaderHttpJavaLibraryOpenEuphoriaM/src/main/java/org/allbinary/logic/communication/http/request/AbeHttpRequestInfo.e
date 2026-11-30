-- jpackage org.allbinary.logic.communication.http.request
-- jclass AbeHttpRequestInfo extends Object
-- jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
-- jglobal AbeHttpRequestInfo__sinit 0
function AbeHttpRequestInfo__clinit()
  if (AbeHttpRequestInfo__sinit != 0) then return 0 end if
  AbeHttpRequestInfo__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AbeHttpRequestInfo__initFields(atom this)
  jv = AbeHttpRequestInfo__uset_NAME(this, jr_str(jls_8036246220c28d7c))
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfo__uset_abeHttpRequestInfoData(this, AbeHttpRequestInfoData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfo__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbeHttpRequestInfo__init_1(atom this, atom p_hashMap)
  atom l_hashMap = 0, l_stringUtil = 0
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfo__initFields(this)
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfo__uset_httpUserAgent(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))))
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfo__uset_remoteAddress(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))))
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfo__uset_remoteHost(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))))
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfo__uset_remoteHostByAddr(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))))
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfo__uset_remotePort(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))))
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfo__uset_requestedFilePath(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbeHttpRequestInfo__new_1(atom p_hashMap)
  atom this = 0
  jv = AbeHttpRequestInfo__clinit()
  this = jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo)
  jv = AbeHttpRequestInfo__init_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbeHttpRequestInfo__init_b_1(atom this, atom p_httpServletRequest)
  atom l_httpServletRequest = 0, l_stringUtil = 0, l_enumuration = 0, l_key = 0, l_value = 0
  l_httpServletRequest = p_httpServletRequest
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfo__initFields(this)
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfo__uset_httpUserAgent(this, jgetf_EMPTY_STRING(l_stringUtil))
  l_enumuration = jm_getHeaderNames_0(l_httpServletRequest)
  if (jexc != 0) then return 0 end if
  while (jm_hasMoreElements_0(l_enumuration) != 0) do
    l_key = jm_nextElement_0(l_enumuration)
    if (jexc != 0) then exit end if
    l_value = jm_getHeader_1__hS(l_httpServletRequest, l_key)
    if (jexc != 0) then exit end if
    if ((jm_indexOf_1__hS(l_key, jr_str(jls_ee11cbb19052e40b)) >= 0) != 0) then
      jv = AbeHttpRequestInfo__uset_httpUserAgent(this, jr_concat(jr_concat(jr_concat(jr_str(jls_62bea52926e4d7ce), l_key), jr_str(jls_d3e3b6b885a88cb6)), l_value))
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfo__uset_remoteHostByAddr(this, jgetf_EMPTY_STRING(l_stringUtil))
  jv = AbeHttpRequestInfo__uset_remoteAddress(this, jm_getRemoteAddr_0(l_httpServletRequest))
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfo__uset_remoteHost(this, jm_getRemoteHost_0(l_httpServletRequest))
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfo__uset_requestedFilePath(this, jm_getServletPath_0(l_httpServletRequest))
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfo__uset_remotePort(this, jr_strOfLong(jm_getRemotePort_0(l_httpServletRequest)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbeHttpRequestInfo__new_b_1(atom p_httpServletRequest)
  atom this = 0
  jv = AbeHttpRequestInfo__clinit()
  this = jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo)
  jv = AbeHttpRequestInfo__init_b_1(this, p_httpServletRequest)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbeHttpRequestInfo__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_httpUserAgent(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_remoteAddress(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_remoteHost(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_remoteHostByAddr(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_remotePort(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_requestedFilePath(this))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function AbeHttpRequestInfo__m_toVector_0(atom this)
  atom l_vector = 0
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_httpUserAgent(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remoteAddress(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remoteHost(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remoteHostByAddr(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remotePort(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_requestedFilePath(this))
  if (jexc != 0) then return 0 end if
  return l_vector
  return 0
  return 0
end function
function AbeHttpRequestInfo__m_toString_0(atom this)
  return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AbeHttpRequestInfo__uget_NAME(this)), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_httpUserAgent(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_remoteAddress(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_remoteHost(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_remoteHostByAddr(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_remotePort(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_requestedFilePath(this)))
  return 0
  return 0
end function
-- jstr jls_62bea52926e4d7ce 107,101,121,58,32
-- jstr jls_8036246220c28d7c 65,98,101,72,116,116,112,82,101,113,117,101,115,116,73,110,102,111
-- jstr jls_d3e3b6b885a88cb6 32,118,97,108,117,101,58,32
-- jstr jls_ee11cbb19052e40b 117,115,101,114

