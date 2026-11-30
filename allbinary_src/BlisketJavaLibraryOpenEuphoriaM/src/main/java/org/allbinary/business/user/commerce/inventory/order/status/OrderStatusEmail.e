-- jpackage org.allbinary.business.user.commerce.inventory.order.status
-- jclass OrderStatusEmail extends Object
-- jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
-- jglobal OrderStatusEmail__sinit 0
function OrderStatusEmail__clinit()
  if (OrderStatusEmail__sinit != 0) then return 0 end if
  OrderStatusEmail__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function OrderStatusEmail__initFields(atom this)
  jv = OrderStatusEmail__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OrderStatusEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderStatusEmail__init_2(atom this, atom p_abeClientInformation, atom p_orderHistory)
  atom l_abeClientInformation = 0, l_orderHistory = 0, l_storeName = 0
  l_abeClientInformation = p_abeClientInformation
  l_orderHistory = p_orderHistory
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderStatusEmail__initFields(this)
  jv = OrderStatusEmail__uset_abeClientInformation(this, l_abeClientInformation)
  jv = OrderStatusEmail__uset_orderHistory(this, l_orderHistory)
  l_storeName = jm_getStoreName_0(l_orderHistory)
  if (jexc != 0) then return 0 end if
  jv = OrderStatusEmail__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
  if (jexc != 0) then return 0 end if
  jv = OrderStatusEmail__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_orderHistory)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderStatusEmail__new_2(atom p_abeClientInformation, atom p_orderHistory)
  atom this = 0
  jv = OrderStatusEmail__clinit()
  this = jnew(jcid_OrderStatusEmail, jsize_OrderStatusEmail)
  jv = OrderStatusEmail__init_2(this, p_abeClientInformation, p_orderHistory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderStatusEmail__m_process_0(atom this)
  jv = jm_notifyStoreAdmin_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_notifyUser_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderStatusEmail__m_notifyStoreAdmin_0(atom this)
  atom l_adminEmailSubject = 0, l_adminEmailTextBody = 0, l_adminBasicEmailInfo = 0, l_storeAdminBasicEmailInfo = 0, l_storeAdminEmailInfo = 0, l_adminEmailInfo = 0, l_userEmailEventNameData = 0, l_adminUserEmailEventHandler = 0, l_storeAdminUserEmailEventHandler = 0, jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this), jr_str(jls_4e6276145c37c7d2), this, jr_str(jls_003f5ca0ffb2b321))
      if (jexc != 0) then exit end if
    end if
    l_adminEmailSubject = jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(jls_99f17bf53d4a8e3e))
    if (jexc != 0) then exit end if
    l_adminEmailTextBody = jr_concat(jr_concat(jr_concat(jr_str(jls_718682d263e2e4f2), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(jls_e293c8e82f1e5a33)), jm_getUserName_0(OrderStatusEmail__uget_user(this)))
    if (jexc != 0) then exit end if
    l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
    if (jexc != 0) then exit end if
    l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody)
    if (jexc != 0) then exit end if
    l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo)
    if (jexc != 0) then exit end if
    l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo)
    if (jexc != 0) then exit end if
    l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this)))
    if (jexc != 0) then exit end if
    l_adminUserEmailEventHandler = jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData)
    if (jexc != 0) then exit end if
    l_storeAdminUserEmailEventHandler = jm_getInstance_3__hOOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), l_userEmailEventNameData, OrderStatusEmail__uget_abeClientInformation(this), OrderStatusEmail__uget_storeFrontInterface(this))
    if (jexc != 0) then exit end if
    jv = jm_receiveEmailInfo_2__hOO(l_storeAdminUserEmailEventHandler, l_userEmailEventNameData, l_storeAdminEmailInfo)
    if (jexc != 0) then exit end if
    jv = jm_receiveEmailInfo_2__hOO(l_adminUserEmailEventHandler, l_userEmailEventNameData, l_adminEmailInfo)
    if (jexc != 0) then exit end if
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
      jv = jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str(jls_5cc59c438af7c433), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderStatusEmail__m_notifyUser_0(atom this)
  atom l_subject = 0, l_textBody = 0, l_basicEmailInfo = 0, l_emailInfo = 0, l_userEmailEventNameData = 0, l_userEmailEventHandler = 0, jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this), jr_str(jls_b7349b140e4d7f01), this, jr_str(jls_ea2dc025d9bb2dc3))
      if (jexc != 0) then exit end if
    end if
    l_subject = jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(jls_99f17bf53d4a8e3e))
    if (jexc != 0) then exit end if
    l_textBody = jr_concat(jr_concat(jr_concat(jr_str(jls_718682d263e2e4f2), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(jls_e293c8e82f1e5a33)), jm_getUserName_0(OrderStatusEmail__uget_user(this)))
    if (jexc != 0) then exit end if
    l_basicEmailInfo = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_subject, l_textBody)
    if (jexc != 0) then exit end if
    l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
    if (jexc != 0) then exit end if
    l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this)))
    if (jexc != 0) then exit end if
    l_userEmailEventHandler = jm_getInstance_3__hOOO(UserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData, OrderStatusEmail__uget_user(this))
    if (jexc != 0) then exit end if
    jv = jm_receiveEmailInfo_2__hOO(l_userEmailEventHandler, l_userEmailEventNameData, l_emailInfo)
    if (jexc != 0) then exit end if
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
      jv = jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str(jls_d979f8ba892df4a7), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_003f5ca0ffb2b321 101,109,97,105,108,83,116,111,114,101,65,100,109,105,110
-- jstr jls_4e6276145c37c7d2 79,114,100,101,114,32,69,109,97,105,108
-- jstr jls_5cc59c438af7c433 101,109,97,105,108,65,100,109,105,110
-- jstr jls_718682d263e2e4f2 79,114,100,101,114,32,97,116,116,101,109,112,116,58,32
-- jstr jls_733154f7eeee6cd4 79,114,100,101,114,32
-- jstr jls_99f17bf53d4a8e3e 32,65,116,116,101,109,112,116
-- jstr jls_b7349b140e4d7f01 69,109,97,105,108,32,85,115,101,114
-- jstr jls_d979f8ba892df4a7 110,111,116,105,102,121,85,115,101,114
-- jstr jls_e293c8e82f1e5a33 32,80,114,101,112,114,111,99,101,115,115,105,110,103,32,98,121,58,32
-- jstr jls_ea2dc025d9bb2dc3 110,111,116,105,102,121,85,115,101,114,40,41

