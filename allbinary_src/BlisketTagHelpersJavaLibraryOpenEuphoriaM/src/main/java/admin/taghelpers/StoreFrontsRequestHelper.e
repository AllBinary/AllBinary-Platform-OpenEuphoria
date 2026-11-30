-- jpackage admin.taghelpers
-- jclass StoreFrontsRequestHelper extends ModifyTable
-- jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
-- jglobal StoreFrontsRequestHelper__sinit 0
function StoreFrontsRequestHelper__clinit()
  if (StoreFrontsRequestHelper__sinit != 0) then return 0 end if
  StoreFrontsRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  return 0
  return 0
end function
function StoreFrontsRequestHelper__initFields(atom this)
  jv = StoreFrontsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StoreFrontsRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsRequestHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontsRequestHelper__initFields(this)
  jv = StoreFrontsRequestHelper__uset_pageContext(this, l_pageContext)
  jv = StoreFrontsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontsRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontsRequestHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc != 0) then return 0 end if
  jv = jm_getFormData_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsRequestHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = StoreFrontsRequestHelper__clinit()
  this = jnew(jcid_StoreFrontsRequestHelper, jsize_StoreFrontsRequestHelper)
  jv = StoreFrontsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontsRequestHelper__m_getFormData_0(atom this)
  jv = StoreFrontsRequestHelper__uset_storeName(this, jm_getStoreName_0(StoreFrontsRequestHelper__uget_weblisketSession(this)))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface(this, StoreFront__new_1(StoreFrontsRequestHelper__uget_request(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsRequestHelper__m_update_0(atom this)
  atom l_success = 0, l_hashMapData = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_d1ae6863be68f1b6)
    l_hashMapData = jm_toHashMap_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this))
    if (jexc != 0) then exit end if
    jv = jm_update_1__hO(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), l_hashMapData)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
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
    l_error = jr_str(jls_4f59d75496a974d3)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0(atom this)
  atom l_storeManagerEmailSubject = 0, l_adminEmailSubject = 0, l_stringBuffer = 0, l_adminEmailTextBody = 0, l_adminBasicEmailInfo = 0, l_storeAdminBasicEmailInfo = 0, l_storeAdminEmailInfo = 0, l_adminEmailInfo = 0, l_adminUserEmailEventHandler = 0, l_storeAdminUserEmailEventHandler = 0
  l_storeManagerEmailSubject = jr_concat(jr_str(jls_e7f84f5186cbd789), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)))
  if (jexc != 0) then return 0 end if
  l_adminEmailSubject = jr_concat(jr_str(jls_8044a6795acbfab8), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)))
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8876bf85ca9c346a))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e1c06d85ae7b8b03))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3a35f22a1ab127e1))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4d3d6e4d5262222e))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d0eda2a10a11ad55))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_38be7fff83ccac4d))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e1c06d85ae7b8b03))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ff1004300fb59aa7))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getUserName_0(StoreFrontsRequestHelper__uget_weblisketSession(this)))
  if (jexc != 0) then return 0 end if
  l_adminEmailTextBody = jm_toString_0(l_stringBuffer)
  if (jexc != 0) then return 0 end if
  l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
  if (jexc != 0) then return 0 end if
  l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this), l_storeManagerEmailSubject, l_adminEmailTextBody)
  if (jexc != 0) then return 0 end if
  l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo)
  if (jexc != 0) then return 0 end if
  l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo)
  if (jexc != 0) then return 0 end if
  l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StoreFrontsRequestHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_STORECREATED())
  if (jexc != 0) then return 0 end if
  l_storeAdminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STORECREATED(), StoreFrontsRequestHelper__uget_abeClientInformation(this), StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this))
  if (jexc != 0) then return 0 end if
  jv = jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), l_storeAdminEmailInfo)
  if (jexc != 0) then return 0 end if
  jv = jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), l_adminEmailInfo)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsRequestHelper__m_install_0(atom this)
  atom l_stringBuffer = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_eb8de8b130791ef5))
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(this))))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7e7e076a81fa5dc6))
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(this))))
    if (jexc != 0) then exit end if
    l_success = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    jv = jm_install_2__hII(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this), jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(this))), jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(this))))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_d4b844a9d8638200))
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
    l_error = jr_str(jls_7afb0540c665c3a1)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_d4b844a9d8638200), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsRequestHelper__m_insert_0(atom this)
  atom l_success = 0, l_values = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_de9722c71e20920c)
    l_values = jm_toVector_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this))
    if (jexc != 0) then exit end if
    jv = jm_insert_1__hO(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), l_values)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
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
    l_error = jr_str(jls_40ae856a778aebba)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsRequestHelper__m_delete_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_868903fa7bc939d9)
    jv = jm_delete_1__hS(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsRequestHelper__uget_storeName(this))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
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
    l_error = jr_str(jls_2f21dc8881889d7c)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_2f21dc8881889d7c 70,97,105,108,101,100,32,116,111,32,100,101,108,101,116,101,32,115,116,111,114,101,102,114,111,110,116,115,32,116,97,98,108,101
-- jstr jls_38be7fff83ccac4d 47,105,110,100,101,120,46,106,115,112
-- jstr jls_3a35f22a1ab127e1 67,108,105,99,107,32,104,101,114,101,32,102,111,114,32,116,104,101,32,65,100,109,105,110,32,73,110,116,101,114,102,97,99,101,58,10
-- jstr jls_40ae856a778aebba 70,97,105,108,101,100,32,116,111,32,97,100,100,32,115,116,111,114,101,102,114,111,110,116
-- jstr jls_4d3d6e4d5262222e 47,97,100,109,105,110,47,108,111,103,105,110,46,106,115,112,10,10
-- jstr jls_4f59d75496a974d3 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101,32,115,116,111,114,101,102,114,111,110,116,115,32,116,97,98,108,101
-- jstr jls_7afb0540c665c3a1 70,97,105,108,101,100,32,116,111,32,73,110,115,116,97,108,108,32,115,116,111,114,101,102,114,111,110,116
-- jstr jls_7e7e076a81fa5dc6 32,111,102,32
-- jstr jls_8044a6795acbfab8 65,100,109,105,110,32,78,111,116,105,102,105,99,97,116,105,111,110,32,70,111,114,32,83,116,111,114,101,58,32
-- jstr jls_868903fa7bc939d9 68,101,108,101,116,101,32,83,117,99,99,101,115,115,102,117,108,108,121
-- jstr jls_8876bf85ca9c346a 83,116,111,114,101,32,67,114,101,97,116,101,100,58,32
-- jstr jls_8afcdafdfdcc2862 100,101,108,101,116,101,40,41
-- jstr jls_d0eda2a10a11ad55 71,111,116,111,32,89,111,117,114,32,83,116,111,114,101,58,10
-- jstr jls_d1ae6863be68f1b6 85,112,100,97,116,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121
-- jstr jls_d4b844a9d8638200 105,110,115,116,97,108,108,40,41
-- jstr jls_de9722c71e20920c 65,100,100,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121
-- jstr jls_e1c06d85ae7b8b03 10,10
-- jstr jls_e7f84f5186cbd789 83,116,111,114,101,32,77,97,110,97,103,101,114,32,78,111,102,105,102,105,99,97,116,105,111,110,32,70,111,114,32,83,116,111,114,101,58,32
-- jstr jls_ea737e664d79da12 105,110,115,101,114,116,40,41
-- jstr jls_eb8de8b130791ef5 73,110,116,97,108,108,32,83,116,111,114,101,70,114,111,110,116,32,83,117,99,99,101,115,115,102,117,108,108,121,58,32
-- jstr jls_f469e410ff8a1f94 117,112,100,97,116,101,40,41
-- jstr jls_ff1004300fb59aa7 85,115,101,114,78,97,109,101,58,32

