-- jpackage admin.taghelpers
-- jclass PaymentHelper extends Table
-- jfield PaymentHelper logUtil weblisketSession request value portion
-- jglobal PaymentHelper__sinit 0
function PaymentHelper__clinit()
  if (PaymentHelper__sinit != 0) then return 0 end if
  PaymentHelper__sinit = 1
  jv = Table__clinit()
  return 0
  return 0
end function
function PaymentHelper__initFields(atom this)
  jv = PaymentHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = Table__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentHelper__initFields(this)
  jv = PaymentHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc != 0) then return 0 end if
  jv = PaymentHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
  if (jexc != 0) then return 0 end if
  jv = PaymentHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc != 0) then return 0 end if
  jv = jm_getFormData_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = PaymentHelper__clinit()
  this = jnew(jcid_PaymentHelper, jsize_PaymentHelper)
  jv = PaymentHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentHelper__m_getFormData_0(atom this)
  jv = PaymentHelper__uset_value(this, jm_getParameter_1__hS(PaymentHelper__uget_request(this), jr_str(jls_ecc2e9c313faddb0)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentHelper__m_insert_0(atom this)
  atom l_success = 0, l_paymentEntity = 0, l_paymentInterface = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_da692e45a2b3ac5b)
    l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_paymentInterface = PaymentFactory__s_getInstance_1__hO(PaymentHelper__uget_request(this))
    if (jexc != 0) then exit end if
    jv = jm_add_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), l_paymentInterface)
    if (jexc != 0) then exit end if
    jv = jm_setDefault_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(jm_getLastId_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_872f86a0f4de7255))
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
    l_error = jr_str(jls_3fa23d61b024c737)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_872f86a0f4de7255), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentHelper__m_select_0(atom this)
  atom l_success = 0, l_paymentEntity = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_fd388c7a769a4b1b)
    l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_setDefault_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(PaymentHelper__uget_value(this)))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_1689fbb26299da12))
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
    l_error = jr_str(jls_16da93112760b3f0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_1689fbb26299da12), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentHelper__m_delete_0(atom this)
  atom l_success = 0, l_paymentEntity = 0, l_paymentInterface = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_6b8aaf096ee4f45d)
    l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_remove_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(PaymentHelper__uget_value(this)))
    if (jexc != 0) then exit end if
    l_paymentInterface = jm_getDefault_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))
    if (jexc != 0) then exit end if
    if ((l_paymentInterface = 0) != 0) then
      jv = jm_setDefault_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(jm_getLastId_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))))
      if (jexc != 0) then exit end if
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_91ec9fccb642aa99))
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
    l_error = jr_str(jls_f8d682cf883f472c)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_91ec9fccb642aa99), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentHelper__m_drop_0(atom this)
  atom l_paymentEntity = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_success = jm_dropTable_0(l_paymentEntity)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentHelper__uget_commonStrings(this)))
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
    l_error = jr_str(jls_815f64cea45bf104)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentHelper__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentHelper__m_create_0(atom this)
  atom l_paymentEntity = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_success = jm_createTable_0(l_paymentEntity)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0))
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
    l_error = jr_str(jls_553da110e203e4c5)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentHelper__m_restore_0(atom this)
  atom l_success = 0, l_result = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), PaymentHelper__uget_portion(this))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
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
      jv = jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentHelper__m_backup_0(atom this)
  atom l_success = 0, l_result = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_af662664efcc2c53)
    l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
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
      jv = jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentHelper__m_update_0(atom this)
  return jgetf_NOT_IMPLEMENTED(PaymentHelper__uget_commonStrings(this))
  return 0
  return 0
end function
-- jstr jls_1689fbb26299da12 115,101,108,101,99,116,80,97,121,109,101,110,116,40,41
-- jstr jls_16da93112760b3f0 70,97,105,108,101,100,32,116,111,32,115,101,108,101,99,116,32,80,97,121,109,101,110,116
-- jstr jls_21140cdbfc5adac0 99,114,101,97,116,101,40,41
-- jstr jls_3fa23d61b024c737 70,97,105,108,101,100,32,116,111,32,97,100,100,32,80,97,121,109,101,110,116
-- jstr jls_553da110e203e4c5 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,117,115,101,114,32,116,97,98,108,101
-- jstr jls_6b8aaf096ee4f45d 83,117,99,99,101,115,115,102,117,108,108,121,32,82,101,109,111,118,101,100,32,80,97,121,109,101,110,116
-- jstr jls_6f3446d8579a0665 82,101,115,116,111,114,101,32,83,117,99,99,101,115,115,102,117,108
-- jstr jls_815f64cea45bf104 70,97,105,108,101,100,32,116,111,32,100,114,111,112,32,65,100,109,105,110,32,116,97,98,108,101
-- jstr jls_872f86a0f4de7255 97,100,100,80,97,121,109,101,110,116,40,41
-- jstr jls_91ec9fccb642aa99 114,101,109,111,118,101,80,97,121,109,101,110,116,40,41
-- jstr jls_a1996b8bdb39c650 98,97,99,107,117,112,40,41
-- jstr jls_ab33fe29ae5af91d 70,97,105,108,101,100,32,116,111,32,109,97,107,101,32,98,97,99,107,117,112
-- jstr jls_af662664efcc2c53 66,97,99,107,117,112,32,83,117,99,99,101,115,115,102,117,108
-- jstr jls_cebbb7bd2c2a91d0 70,97,105,108,101,100,32,116,111,32,114,101,115,116,111,114,101,32,98,97,99,107,117,112
-- jstr jls_da692e45a2b3ac5b 83,117,99,99,101,115,115,102,117,108,108,121,32,65,100,100,101,100,32,80,97,121,109,101,110,116
-- jstr jls_e5c460137a981b96 114,101,115,116,111,114,101,40,41
-- jstr jls_ecc2e9c313faddb0 86,65,76,85,69
-- jstr jls_f8d682cf883f472c 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,80,97,121,109,101,110,116
-- jstr jls_fd388c7a769a4b1b 83,117,99,99,101,115,115,102,117,108,108,121,32,83,101,108,101,99,116,101,100,32,80,97,121,109,101,110,116

