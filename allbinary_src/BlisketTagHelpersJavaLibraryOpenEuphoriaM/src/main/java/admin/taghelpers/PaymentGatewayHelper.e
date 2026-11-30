-- jpackage admin.taghelpers
-- jclass PaymentGatewayHelper extends BasicTable
-- jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
-- jglobal PaymentGatewayHelper__sinit 0
function PaymentGatewayHelper__clinit()
  if (PaymentGatewayHelper__sinit != 0) then return 0 end if
  PaymentGatewayHelper__sinit = 1
  jv = BasicTable__clinit()
  return 0
  return 0
end function
function PaymentGatewayHelper__initFields(atom this)
  jv = PaymentGatewayHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0, jt_0 = 0, l_e = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = BasicTable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayHelper__initFields(this)
  while 1 do
    jv = PaymentGatewayHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
    if (jexc != 0) then exit end if
    jv = PaymentGatewayHelper__uset_httpServletRequest(this, jm_getRequest_0(l_pageContext))
    if (jexc != 0) then exit end if
    jv = PaymentGatewayHelper__uset_portion(this, Portion__new_1(l_hashMap))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PaymentGatewayHelper__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = PaymentGatewayHelper__clinit()
  this = jnew(jcid_PaymentGatewayHelper, jsize_PaymentGatewayHelper)
  jv = PaymentGatewayHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentGatewayHelper__m_insert_0(atom this)
  atom l_paymentGatewayInterface = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this))
    if (jexc != 0) then exit end if
    jv = jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this)))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(PaymentGatewayEntityFactory__s_getInstance_0(), l_paymentGatewayInterface)
    if (jexc != 0) then exit end if
    l_success = jr_str(jls_0314de93367f7077)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
      if (jexc != 0) then exit end if
    end if
    return jr_concat(l_success, jr_str(jls_c5a0e9b5c299ec39))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_85305ee6be0f0787)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_8e5a2257d61db965), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jls_8b0f0ea73162b755)), jr_str(jls_0351423b6e08d795)), jr_strOf(l_e)), jr_str(jls_8b0f0ea73162b755))
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayHelper__m_update_0(atom this)
  atom l_paymentGatewayInterface = 0, l_stringBuffer = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this))
    if (jexc != 0) then exit end if
    jv = jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this)))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0cf14873c26572fc))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_paymentGatewayInterface))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a11b83cbd7547d97))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_toHashMap_1__hZ(l_paymentGatewayInterface, 1)))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f469e410ff8a1f94))
      if (jexc != 0) then exit end if
    end if
    jv = jm_update_1__hO(PaymentGatewayEntityFactory__s_getInstance_0(), l_paymentGatewayInterface)
    if (jexc != 0) then exit end if
    l_success = jr_str(jls_296f2585b77f4abf)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
      if (jexc != 0) then exit end if
    end if
    return jr_concat(l_success, jr_str(jls_c5a0e9b5c299ec39))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_0a6b8f42ecb87670)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jls_c5a0e9b5c299ec39)), jr_str(jls_0351423b6e08d795)), jr_strOf(l_e)), jr_str(jls_c5a0e9b5c299ec39))
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayHelper__m_delete_0(atom this)
  atom l_paymentGatewayInterface = 0, l_storeName = 0, l_gatewayName = 0, l_stringBuffer = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this))
    if (jexc != 0) then exit end if
    jv = jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this)))
    if (jexc != 0) then exit end if
    l_storeName = jm_getStoreName_0(l_paymentGatewayInterface)
    if (jexc != 0) then exit end if
    l_gatewayName = jm_getName_0(l_paymentGatewayInterface)
    if (jexc != 0) then exit end if
    jv = jm_remove_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), l_storeName, jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName))
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_99d3006dc5f243a6))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_storeName)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ec82417cb8045ae1))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_gatewayName)
    if (jexc != 0) then exit end if
    l_success = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc != 0) then exit end if
    end if
    return jr_concat(l_success, jr_str(jls_c5a0e9b5c299ec39))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_58bb853c44f7012b)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_0bf7321a236b83d3), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jls_c5a0e9b5c299ec39)), jr_str(jls_0351423b6e08d795)), jr_strOf(l_e)), jr_str(jls_8b0f0ea73162b755))
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayHelper__m_drop_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jm_dropTable_0(PaymentGatewayEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentGatewayHelper__uget_commonStrings(this)))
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
    l_error = jr_str(jls_24d9fdbc388f331f)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentGatewayHelper__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayHelper__m_create_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0))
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
    l_error = jr_str(jls_8452fad0aeca4f81)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayHelper__m_restore_0(atom this)
  atom l_success = 0, l_result = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), PaymentGatewayEntityFactory__s_getInstance_0(), PaymentGatewayHelper__uget_portion(this))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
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
      jv = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayHelper__m_backup_0(atom this)
  atom l_success = 0, l_result = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), PaymentGatewayEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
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
      jv = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0314de93367f7077 83,117,99,99,101,115,115,102,117,108,108,121,32,65,100,100,101,100,32,78,101,119,32,80,97,121,109,101,110,116,32,71,97,116,101,119,97,121
-- jstr jls_0351423b6e08d795 69,120,99,101,112,116,105,111,110,58,32
-- jstr jls_0a6b8f42ecb87670 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101,32,112,97,121,109,101,110,116,32,103,97,116,101,119,97,121,32,105,110,102,111,114,109,97,116,105,111,110
-- jstr jls_0bf7321a236b83d3 114,101,109,111,118,101,40,41
-- jstr jls_0cf14873c26572fc 71,97,116,101,119,97,121,32,78,97,109,101,58,32
-- jstr jls_21140cdbfc5adac0 99,114,101,97,116,101,40,41
-- jstr jls_24d9fdbc388f331f 70,97,105,108,101,100,32,116,111,32,100,114,111,112,32,112,97,121,109,101,110,116,32,116,114,97,110,115,97,99,116,105,111,110,32,114,101,115,117,108,116,32,116,97,98,108,101
-- jstr jls_296f2585b77f4abf 83,117,99,99,101,115,115,102,117,108,108,121,32,85,112,100,97,116,101,100,32,80,97,121,109,101,110,116,32,71,97,116,101,119,97,121,32,105,110,102,111,114,109,97,116,105,111,110
-- jstr jls_58bb853c44f7012b 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,112,97,121,109,101,110,116,32,103,97,116,101,119,97,121,32,102,114,111,109,32,116,97,98,108,101
-- jstr jls_6f3446d8579a0665 82,101,115,116,111,114,101,32,83,117,99,99,101,115,115,102,117,108
-- jstr jls_8452fad0aeca4f81 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,112,97,121,109,101,110,116,32,116,114,97,110,115,97,99,116,105,111,110,32,114,101,115,117,108,116,32,116,97,98,108,101
-- jstr jls_85305ee6be0f0787 70,97,105,108,101,100,32,116,111,32,97,100,100
-- jstr jls_8afcdafdfdcc2862 100,101,108,101,116,101,40,41
-- jstr jls_8b0f0ea73162b755 60,98,114,62
-- jstr jls_8e5a2257d61db965 97,100,100,40,41
-- jstr jls_99d3006dc5f243a6 83,117,99,99,101,115,115,102,117,108,108,121,32,82,101,109,111,118,101,100,32,112,97,121,109,101,110,116,32,103,97,116,101,119,97,121,32,119,104,101,114,101,32,115,116,111,114,101,32,110,97,109,101,61
-- jstr jls_a11b83cbd7547d97 32,72,97,115,104,77,97,112,61
-- jstr jls_a1996b8bdb39c650 98,97,99,107,117,112,40,41
-- jstr jls_ab33fe29ae5af91d 70,97,105,108,101,100,32,116,111,32,109,97,107,101,32,98,97,99,107,117,112
-- jstr jls_c5a0e9b5c299ec39 60,98,114,47,62
-- jstr jls_cebbb7bd2c2a91d0 70,97,105,108,101,100,32,116,111,32,114,101,115,116,111,114,101,32,98,97,99,107,117,112
-- jstr jls_e5c460137a981b96 114,101,115,116,111,114,101,40,41
-- jstr jls_ea737e664d79da12 105,110,115,101,114,116,40,41
-- jstr jls_ec82417cb8045ae1 32,97,110,100,32,103,97,116,101,119,97,121,32,110,97,109,101,61
-- jstr jls_f469e410ff8a1f94 117,112,100,97,116,101,40,41

