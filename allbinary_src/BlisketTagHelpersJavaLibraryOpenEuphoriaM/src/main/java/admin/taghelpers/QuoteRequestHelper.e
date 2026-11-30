-- jpackage admin.taghelpers
-- jclass QuoteRequestHelper extends ModifyTable
-- jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
-- jglobal QuoteRequestHelper__sinit 0
function QuoteRequestHelper__clinit()
  if (QuoteRequestHelper__sinit != 0) then return 0 end if
  QuoteRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  return 0
  return 0
end function
function QuoteRequestHelper__initFields(atom this)
  jv = QuoteRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteRequestHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0, l_request = 0, l_storeName = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = QuoteRequestHelper__initFields(this)
  l_request = jm_getRequest_0(l_pageContext)
  if (jexc != 0) then return 0 end if
  jv = QuoteRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
  if (jexc != 0) then return 0 end if
  jv = QuoteRequestHelper__uset_quoteRequest(this, QuoteRequest__new_2(jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession(this)), l_request))
  if (jexc != 0) then return 0 end if
  l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if ((l_storeName != 0) != 0) then
    jv = QuoteRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function QuoteRequestHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = QuoteRequestHelper__clinit()
  this = jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper)
  jv = QuoteRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function QuoteRequestHelper__m_isValid_0(atom this)
  return jm_isValid_0(QuoteRequestHelper__uget_quoteRequest(this))
  return 0
  return 0
end function
function QuoteRequestHelper__m_validationInfo_0(atom this)
  return jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest(this))
  return 0
  return 0
end function
function QuoteRequestHelper__m_insert_0(atom this)
  atom l_values = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_values = jm_toVector_0(QuoteRequestHelper__uget_quoteRequest(this))
    if (jexc != 0) then exit end if
    jv = jm_insert_1__hO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), l_values)
    if (jexc != 0) then exit end if
    l_success = jr_str(jls_94713fd0c4d784ab)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8e5a2257d61db965))
      if (jexc != 0) then exit end if
    end if
    return l_success
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_b0965bced298f339)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8e5a2257d61db965), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteRequestHelper__m_update_0(atom this)
  atom l_values = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_values = jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest(this))
    if (jexc != 0) then exit end if
    jv = jm_update_2__hSO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest(this)), l_values)
    if (jexc != 0) then exit end if
    l_success = jr_str(jls_7343852537927cb3)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
      if (jexc != 0) then exit end if
    end if
    return l_success
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_f795a14800faadb8)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteRequestHelper__m_delete_0(atom this)
  return jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings(this))
  return 0
  return 0
end function
-- jstr jls_7343852537927cb3 78,101,119,32,81,117,111,116,101,82,101,113,117,101,115,116,32,83,117,99,99,101,115,115,102,117,108,108,121,32,117,112,100,97,116,101,100
-- jstr jls_8e5a2257d61db965 97,100,100,40,41
-- jstr jls_94713fd0c4d784ab 78,101,119,32,81,117,111,116,101,82,101,113,117,101,115,116,32,83,117,99,99,101,115,115,102,117,108,108,121,32,97,100,100,101,100,32,116,111,32,116,104,101,32,81,117,111,116,101,82,101,113,117,101,115,116,32,84,97,98,108,101
-- jstr jls_b0965bced298f339 70,97,105,108,101,100,32,116,111,32,97,100,100,32,81,117,111,116,101,82,101,113,117,101,115,116
-- jstr jls_f469e410ff8a1f94 117,112,100,97,116,101,40,41
-- jstr jls_f795a14800faadb8 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101,32,81,117,111,116,101,82,101,113,117,101,115,116

