-- jpackage org.allbinary.logic.communication.http.request
-- jclass RequestParams extends Object
-- jfield RequestParams logUtil commonStrings map KEY VALUE
-- jglobal RequestParams__sinit 0
function RequestParams__clinit()
  if (RequestParams__sinit != 0) then return 0 end if
  RequestParams__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RequestParams__initFields(atom this)
  jv = RequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RequestParams__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RequestParams__uset_KEY(this, jr_str(jls_a5232f806fa249f2))
  if (jexc != 0) then return 0 end if
  jv = RequestParams__uset_VALUE(this, jr_str(jls_fd76f8f0567c8829))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RequestParams__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RequestParams__initFields(this)
  jv = jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_str(jls_4ca4d20000aaddd7), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RequestParams__new_0()
  atom this = 0
  jv = RequestParams__clinit()
  this = jnew(jcid_RequestParams, jsize_RequestParams)
  jv = RequestParams__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RequestParams__init_1(atom this, atom p_request)
  atom l_request = 0
  l_request = p_request
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RequestParams__initFields(this)
  jv = RequestParams__uset_map(this, jm_getParameterMap_0(l_request))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str(jls_fc3f3d3a328daa57), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RequestParams__new_1(atom p_request)
  atom this = 0
  jv = RequestParams__clinit()
  this = jnew(jcid_RequestParams, jsize_RequestParams)
  jv = RequestParams__init_1(this, p_request)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RequestParams__init_b_1(atom this, atom p_pageContext)
  atom l_pageContext = 0
  l_pageContext = p_pageContext
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RequestParams__initFields(this)
  jv = RequestParams__uset_map(this, jm_getParameterMap_0(jm_getRequest_0(l_pageContext)))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str(jls_e240560146ab6665), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RequestParams__new_b_1(atom p_pageContext)
  atom this = 0
  jv = RequestParams__clinit()
  this = jnew(jcid_RequestParams, jsize_RequestParams)
  jv = RequestParams__init_b_1(this, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RequestParams__m_setMap_1__pO(atom this, atom p_map)
  atom l_map = 0
  l_map = p_map
  jv = RequestParams__uset_map(this, l_map)
  return 0
  return 0
end function
function RequestParams__m_getMap_0(atom this)
  return RequestParams__uget_map(this)
  return 0
  return 0
end function
function RequestParams__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_stringBuffer = 0, l_keys = 0, l_keyArray = 0, l_size = 0, l_i = 0, jfirst_N70374 = 0, l_key = 0, l_values = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_node = jm_createElement_1__hS(l_document, RequestData__sget_REQUEST())
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    l_keys = jm_keySet_0(RequestParams__uget_map(this))
    if (jexc != 0) then exit end if
    l_keyArray = jm_toArray_0(l_keys)
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_keyArray)
    l_i = 0
    jfirst_N70374 = 1
    while 1 do
      if (not jfirst_N70374) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N70374 = 0
      if (not ((l_i < l_size) != 0)) then exit end if
      l_key = jr_aget(l_keyArray, l_i)
      if (jexc != 0) then exit end if
      l_values = jm_get_1__hS(RequestParams__uget_map(this), l_key)
      if (jexc != 0) then exit end if
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, RequestParams__uget_KEY(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_key)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, RequestParams__uget_VALUE(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_6c85aec770558aea))
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_4__hOSOO(l_document, RequestData__sget_PARAMETER(), jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_node
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RequestParams__uget_logUtil(this), jgetf_EXCEPTION(RequestParams__uget_commonStrings(this)), this, jr_str(jls_6c85aec770558aea), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RequestParams__m_toHashMap_0(atom this)
  atom l_hashMap = 0, l_keys = 0, l_keyArray = 0, l_size = 0, l_stringBuffer = 0, l_i = 0, jfirst_N71326 = 0, l_key = 0, l_values = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_keys = jm_keySet_0(RequestParams__uget_map(this))
  if (jexc != 0) then return 0 end if
  l_keyArray = jm_toArray_0(l_keys)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_keyArray)
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N71326 = 1
  while 1 do
    if (not jfirst_N71326) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N71326 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_key = jr_aget(l_keyArray, l_i)
    if (jexc != 0) then exit end if
    l_values = jm_get_1__hS(RequestParams__uget_map(this), l_key)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_56012a961e731391))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(RequestParams__uget_map(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_79d2f5e16d321ce5))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
-- jstr jls_4ca4d20000aaddd7 78,101,119,32,82,101,113,117,101,115,116,80,97,114,97,109,115,32,83,105,122,101,58,32,48
-- jstr jls_56012a961e731391 82,101,113,117,101,115,116,80,97,114,97,109,115,58,32
-- jstr jls_6c85aec770558aea 116,111,88,109,108,78,111,100,101,40,100,111,99,117,109,101,110,116,41
-- jstr jls_79d2f5e16d321ce5 10,116,111,72,97,115,104,77,97,112,58,32
-- jstr jls_a5232f806fa249f2 75,101,121,58,32
-- jstr jls_dbbcf098f17cc70c 116,111,72,97,115,104,77,97,112,40,41
-- jstr jls_e240560146ab6665 82,101,113,117,101,115,116,32,80,97,114,97,109,115,32,83,105,122,101,58,32
-- jstr jls_fc3f3d3a328daa57 82,101,113,117,101,115,116,80,97,114,97,109,115,32,83,105,122,101,58,32
-- jstr jls_fd76f8f0567c8829 32,86,97,108,117,101,58,32

