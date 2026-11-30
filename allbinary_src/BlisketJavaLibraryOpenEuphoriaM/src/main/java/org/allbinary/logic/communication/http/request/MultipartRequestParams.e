-- jpackage org.allbinary.logic.communication.http.request
-- jclass MultipartRequestParams extends RequestParams
-- jfield MultipartRequestParams logUtil special
-- jglobal MultipartRequestParams__sinit 0
function MultipartRequestParams__clinit()
  if (MultipartRequestParams__sinit != 0) then return 0 end if
  MultipartRequestParams__sinit = 1
  jv = RequestParams__clinit()
  return 0
  return 0
end function
function MultipartRequestParams__initFields(atom this)
  jv = MultipartRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MultipartRequestParams__uset_special(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipartRequestParams__init_1(atom this, atom p_request)
  atom l_request = 0
  l_request = p_request
  jv = RequestParams__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MultipartRequestParams__initFields(this)
  jv = jm_processMultipartRequest_1__hO(this, l_request)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipartRequestParams__new_1(atom p_request)
  atom this = 0
  jv = MultipartRequestParams__clinit()
  this = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
  jv = MultipartRequestParams__init_1(this, p_request)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultipartRequestParams__init_b_1(atom this, atom p_pageContext)
  atom l_pageContext = 0
  l_pageContext = p_pageContext
  jv = RequestParams__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MultipartRequestParams__initFields(this)
  jv = jm_processMultipartRequest_1__hO(this, jm_getRequest_0(l_pageContext))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipartRequestParams__new_b_1(atom p_pageContext)
  atom this = 0
  jv = MultipartRequestParams__clinit()
  this = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
  jv = MultipartRequestParams__init_b_1(this, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultipartRequestParams__m_setSpecial_0(atom this)
  jv = MultipartRequestParams__uset_special(this, 1)
  return 0
  return 0
end function
function MultipartRequestParams__m_processMultipartRequest_1__pO(atom this, atom p_request)
  atom l_request = 0, l_specialRequest = 0, l_multipartRequestList = 0, l_fileItemArray = 0, l_size = 0, l_index = 0, jfirst_N79135 = 0, l_fileItem = 0, l_name = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  l_request = p_request
  while 1 do
    l_specialRequest = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_multipartRequestList = jm_getFileItemStreamList_1__hO(AbFileUploadFactory__s_getInstance_0(), l_request)
    if (jexc != 0) then exit end if
    if ((l_multipartRequestList != 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_9ce989743b32e910), jr_strOfLong(jm_size_0(l_multipartRequestList))), this, jr_str(jls_aeefecff6eda20b0))
        if (jexc != 0) then exit end if
      end if
      l_fileItemArray = jm_toArray_0(l_multipartRequestList)
      if (jexc != 0) then exit end if
      l_size = jr_alen(l_fileItemArray)
      l_index = 0
      jfirst_N79135 = 1
      while 1 do
        if (not jfirst_N79135) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N79135 = 0
        if (not ((l_index < l_size) != 0)) then exit end if
        l_fileItem = jr_aget(l_fileItemArray, l_index)
        if (jexc != 0) then exit end if
        l_name = jm_getName_0(l_fileItem)
        if (jexc != 0) then exit end if
        if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_name) != 0) then
          jv = jm_put_2__hUS(l_specialRequest, jm_getFieldName_0(l_fileItem), jm_getString_0(l_fileItem))
          if (jexc != 0) then exit end if
        else
          jv = jm_put_2__hUO(l_specialRequest, jm_getFieldName_0(l_fileItem), l_fileItem)
          if (jexc != 0) then exit end if
        end if
      end while
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_a5b67b050e7847b4), jm_toString_0(l_specialRequest)), this, jr_str(jls_aeefecff6eda20b0))
        if (jexc != 0) then exit end if
      end if
      jv = jm_setSpecial_0(this)
      if (jexc != 0) then exit end if
      jv = jm_setMap_1__hO(this, l_specialRequest)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_InvalidContentTypeException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str(jls_6e8599ef81b75bc7), this, jr_str(jls_aeefecff6eda20b0))
      if (jexc != 0) then return 0 end if
    end if
    jv = RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request))
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str(jls_ec3a7309b70c2144), this, jr_str(jls_aeefecff6eda20b0))
        if (jexc != 0) then return 0 end if
      end if
      jv = RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request))
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipartRequestParams__m_toHashMap_0(atom this)
  if (MultipartRequestParams__uget_special(this) != 0) then
    return jm_getMap_0(this)
  else
    return RequestParams__m_toHashMap_0(this)
  end if
  return 0
  return 0
end function
-- jstr jls_6e8599ef81b75bc7 85,115,105,110,103,32,78,111,114,109,97,108,32,82,101,113,117,101,115,116,80,97,114,97,109,115
-- jstr jls_9ce989743b32e910 70,105,108,101,73,116,101,109,32,76,105,115,116,32,83,105,122,101,58,32
-- jstr jls_a5b67b050e7847b4 83,112,101,99,105,97,108,32,82,101,113,117,101,115,116,32,68,97,116,97,58,32
-- jstr jls_aeefecff6eda20b0 112,114,111,99,101,115,115,77,117,108,116,105,112,97,114,116,82,101,113,117,101,115,116,40,41
-- jstr jls_ec3a7309b70c2144 83,104,111,117,108,100,32,78,111,116,32,79,99,99,117,114

