-- jpackage admin.taghelpers
-- jclass QuoteHelper extends BasicTable
-- jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
-- jglobal QuoteHelper__sinit 0
function QuoteHelper__clinit()
  if (QuoteHelper__sinit != 0) then return 0 end if
  QuoteHelper__sinit = 1
  jv = BasicTable__clinit()
  return 0
  return 0
end function
function QuoteHelper__initFields(atom this)
  jv = QuoteHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = QuoteHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0, l_storeName = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = BasicTable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = QuoteHelper__initFields(this)
  l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if ((l_storeName != 0) != 0) then
    jv = QuoteHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc != 0) then return 0 end if
  else
    jv = QuoteHelper__uset_storeFrontInterface(this, StoreFront__new_0())
    if (jexc != 0) then return 0 end if
  end if
  jv = QuoteHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
  if (jexc != 0) then return 0 end if
  jv = QuoteHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = QuoteHelper__clinit()
  this = jnew(jcid_QuoteHelper, jsize_QuoteHelper)
  jv = QuoteHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function QuoteHelper__m_emailUser_1__pO(atom this, atom p_quoteRequest)
  atom l_quoteRequest = 0, l_user = 0, l_userEmailSubject = 0, l_stringBuffer = 0, l_userEmailTextBody = 0, l_basicEmailInfo = 0, l_emailInfo = 0, l_userEmailEventHandler = 0
  l_quoteRequest = p_quoteRequest
  l_user = jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_quoteRequest))
  if (jexc != 0) then return 0 end if
  l_userEmailSubject = jr_str(jls_649da2f5256bfbca)
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bcf9664592b35ff4))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_329fbe09fcf87dc6))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ed0076d0b2fd3143))
  if (jexc != 0) then return 0 end if
  l_userEmailTextBody = jm_toString_0(l_stringBuffer)
  if (jexc != 0) then return 0 end if
  l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_userEmailSubject, l_userEmailTextBody)
  if (jexc != 0) then return 0 end if
  l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
  if (jexc != 0) then return 0 end if
  l_userEmailEventHandler = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST(), l_user)
  if (jexc != 0) then return 0 end if
  jv = jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteHelper__m_emailAdmins_1__pO(atom this, atom p_quoteRequest)
  atom l_quoteRequest = 0, l_adminEmailSubject = 0, l_stringBuffer = 0, l_adminEmailTextBody = 0, l_basicEmailInfo = 0, l_emailInfo = 0, l_storeAdminUserEmailEventHandler = 0, l_adminUserEmailEventHandler = 0
  l_quoteRequest = p_quoteRequest
  l_adminEmailSubject = jr_str(jls_a5e7290a6165ced9)
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4064d0074b9e66be))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getUserName_0(l_quoteRequest))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_70327e8a74fce987))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getProjectInfo_0(l_quoteRequest))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0e7c3e6def4d027f))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getUserComments_0(l_quoteRequest))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_642f368cad88d0f9))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getBudget_0(l_quoteRequest))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_15ba898c1ed00cb0))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getTimeFrame_0(l_quoteRequest))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b2720a8947dd45eb))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getComments_0(l_quoteRequest))
  if (jexc != 0) then return 0 end if
  l_adminEmailTextBody = jm_toString_0(l_stringBuffer)
  if (jexc != 0) then return 0 end if
  l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody)
  if (jexc != 0) then return 0 end if
  l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
  if (jexc != 0) then return 0 end if
  l_storeAdminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST())
  if (jexc != 0) then return 0 end if
  l_adminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_QUOTEREQUEST(), QuoteHelper__uget_abeClientInformation(this), QuoteHelper__uget_storeFrontInterface(this))
  if (jexc != 0) then return 0 end if
  jv = jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
  if (jexc != 0) then return 0 end if
  jv = jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteHelper__m_email_0(atom this)
  atom l_quoteRequestEntity = 0, l_userName = 0, l_vector = 0, l_id = 0, l_size = 0, l_index = 0, jfirst_N79497 = 0, l_nextId = 0, l_quoteRequest = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_quoteRequestEntity = jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_userName = jm_getUserName_0(QuoteHelper__uget_weblisketSession(this))
    if (jexc != 0) then exit end if
    l_vector = jm_getIds_1__hS(l_quoteRequestEntity, l_userName)
    if (jexc != 0) then exit end if
    l_id = 0
    l_size = jm_size_0(l_vector)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N79497 = 1
    while 1 do
      if (not jfirst_N79497) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N79497 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_nextId = jm_intValue_0(jm_get_1__hI(l_vector, l_index))
      if (jexc != 0) then exit end if
      if ((l_id < l_nextId) != 0) then
        l_id = l_nextId
      end if
    end while
    if (jexc != 0) then exit end if
    l_quoteRequest = jm_get_2__hSI(l_quoteRequestEntity, l_userName, l_id)
    if (jexc != 0) then exit end if
    if ((l_quoteRequest != 0) != 0) then
      jv = jm_emailUser_1__hO(this, l_quoteRequest)
      if (jexc != 0) then exit end if
      jv = jm_emailAdmins_1__hO(this, l_quoteRequest)
      if (jexc != 0) then exit end if
      return jr_str(jls_7ec5253df6a55ac0)
    else
      jv = jthrow(Exception__new_1(jr_str(jls_1ba73dead3643638)))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(QuoteHelper__uget_logUtil(this), jgetf_FAILURE(QuoteHelper__uget_commonStrings(this)), this, jr_str(jls_0c83f57c786a0b4a), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_3197019b2342c813)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteHelper__m_drop_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)))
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
    l_error = jr_str(jls_cca27cb1e77527e5)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteHelper__m_create_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0))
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
    l_error = jr_str(jls_fb5983653b98d701)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteHelper__m_restore_0(atom this)
  atom l_success = 0, l_result = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), QuoteHelper__uget_portion(this))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
      if (jexc != 0) then exit end if
    end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteHelper__m_backup_0(atom this)
  atom l_success = 0, l_result = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc != 0) then exit end if
    end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0c83f57c786a0b4a 101,109,97,105,108
-- jstr jls_0e7c3e6def4d027f 10,85,115,101,114,32,67,111,109,109,101,110,116,115,58,32,10
-- jstr jls_15ba898c1ed00cb0 10,84,105,109,101,32,70,114,97,109,101,58,32,10
-- jstr jls_1ba73dead3643638 78,111,32,81,117,111,116,101,32,82,101,113,117,101,115,116
-- jstr jls_21140cdbfc5adac0 99,114,101,97,116,101,40,41
-- jstr jls_3197019b2342c813 84,104,97,110,107,32,89,111,117,32,70,111,114,32,89,111,117,114,32,66,117,115,105,110,101,115,115,46,60,112,62
-- jstr jls_329fbe09fcf87dc6 87,101,32,117,115,117,97,108,108,121,32,114,101,115,112,111,110,100,32,116,111,32,113,117,111,116,101,32,114,101,113,117,101,115,116,32,119,105,116,104,105,110,32,50,52,32,104,111,117,114,115,46
-- jstr jls_4064d0074b9e66be 10,85,115,101,114,78,97,109,101,58,32
-- jstr jls_642f368cad88d0f9 10,66,117,100,103,101,116,58,32,10
-- jstr jls_649da2f5256bfbca 81,117,111,116,101,32,82,101,113,117,101,115,116,32,82,101,99,101,105,112,116
-- jstr jls_6f3446d8579a0665 82,101,115,116,111,114,101,32,83,117,99,99,101,115,115,102,117,108
-- jstr jls_70327e8a74fce987 10,80,114,111,106,101,99,116,32,73,110,102,111,58,32,10
-- jstr jls_7ec5253df6a55ac0 84,104,97,110,107,32,89,111,117,32,70,111,114,32,89,111,117,114,32,66,117,115,105,110,101,115,115,46,60,112,47,62
-- jstr jls_a1996b8bdb39c650 98,97,99,107,117,112,40,41
-- jstr jls_a5e7290a6165ced9 81,117,111,116,101,32,82,101,113,117,101,115,116
-- jstr jls_ab33fe29ae5af91d 70,97,105,108,101,100,32,116,111,32,109,97,107,101,32,98,97,99,107,117,112
-- jstr jls_b2720a8947dd45eb 10,67,111,109,109,101,110,116,115,58,32,10
-- jstr jls_bcf9664592b35ff4 84,104,105,115,32,105,115,32,106,117,115,116,32,97,32,118,101,114,105,102,105,99,97,116,105,111,110,32,101,109,97,105,108,46,32
-- jstr jls_cca27cb1e77527e5 70,97,105,108,101,100,32,116,111,32,100,114,111,112,32,81,117,111,116,101,82,101,113,117,101,115,116,32,116,97,98,108,101
-- jstr jls_cebbb7bd2c2a91d0 70,97,105,108,101,100,32,116,111,32,114,101,115,116,111,114,101,32,98,97,99,107,117,112
-- jstr jls_e5c460137a981b96 114,101,115,116,111,114,101,40,41
-- jstr jls_ed0076d0b2fd3143 10,10,84,104,97,110,107,32,89,111,117,32,70,111,114,32,89,111,117,114,32,66,117,115,105,110,101,115,115,46
-- jstr jls_fb5983653b98d701 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,110,101,119,32,81,117,111,116,101,82,101,113,117,101,115,116,32,116,97,98,108,101

