-- jpackage org.allbinary.data.tables.user.commerce.money.payment
-- jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
-- jfield PaymentEntity logUtil tableName
-- jglobal PaymentEntity__sinit 0
function PaymentEntity__clinit()
  if (PaymentEntity__sinit != 0) then return 0 end if
  PaymentEntity__sinit = 1
  jv = AbSqlBean__clinit()
  return 0
  return 0
end function
function PaymentEntity__initFields(atom this)
  jv = PaymentEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PaymentEntity__uset_tableName(this, jr_str(jls_f83c2a85d972a892))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentEntity__init_0(atom this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = PaymentEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, PaymentEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentEntity__new_0()
  atom this = 0
  jv = PaymentEntity__clinit()
  this = jnew(jcid_PaymentEntity, jsize_PaymentEntity)
  jv = PaymentEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentEntity__m_getLastId_1__pS(atom this, atom p_userName)
  atom l_userName = 0
  l_userName = p_userName
  return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this, PaymentData__sget_ID(), UserData__sget_USERNAME(), l_userName)
  return 0
  return 0
end function
function PaymentEntity__m_setDefault_2__pSO(atom this, atom p_userName, atom p_index)
  atom l_userName = 0, l_index = 0, l_updateKeyAndValue = 0, l_whereKeyAndValue = 0, l_paymentInterface = 0, jt_0 = 0, l_e = 0
  l_userName = p_userName
  l_index = p_index
  while 1 do
    l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_whereKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), l_userName)
    if (jexc != 0) then exit end if
    l_paymentInterface = jm_getDefault_1__hS(this, l_userName)
    if (jexc != 0) then exit end if
    if ((l_paymentInterface != 0) != 0) then
      jv = jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_getId_0(l_paymentInterface))
      if (jexc != 0) then exit end if
      jv = AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue)
      if (jexc != 0) then exit end if
    end if
    jv = jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_toString_0(l_index))
    if (jexc != 0) then exit end if
    jv = AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_d16b26f218cfb8cd))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_d16b26f218cfb8cd), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentEntity__m_get_1__pS(atom this, atom p_userName)
  atom l_userName = 0, l_paymentVector = 0, l_keyAndValue = 0, l_paymentList = 0, l_size = 0, l_index = 0, jfirst_N76910 = 0, l_paymentHashMap = 0, l_payment = 0, jt_0 = 0, l_e = 0
  l_userName = p_userName
  while 1 do
    l_paymentVector = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), l_userName)
    if (jexc != 0) then exit end if
    l_paymentList = AbSqlBean__m_getRows_1__hO(this, l_keyAndValue)
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_paymentList)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N76910 = 1
    while 1 do
      if (not jfirst_N76910) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N76910 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_paymentHashMap = jm_get_1__hI(l_paymentList, l_index)
      if (jexc != 0) then exit end if
      l_payment = Payment__new_1(l_paymentHashMap)
      if (jexc != 0) then exit end if
      if ((l_payment != 0) != 0) then
        jv = jm_add_1__hO(l_paymentVector, l_payment)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    return l_paymentVector
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jgetf_GET(PaymentEntity__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentEntity__m_getDefault_1__pS(atom this, atom p_userName)
  atom l_userName = 0, l_paymentHashMap = 0, l_updateKeyAndValue = 0, l_payment = 0, jt_0 = 0, l_e = 0
  l_userName = p_userName
  while 1 do
    l_paymentHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), l_userName)
    if (jexc != 0) then exit end if
    l_paymentHashMap = AbSqlBean__m_getRow_1__hO(this, l_updateKeyAndValue)
    if (jexc != 0) then exit end if
    if ((l_paymentHashMap != 0) != 0) then
      l_payment = Payment__new_1(l_paymentHashMap)
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_a330146eb288a355))
        if (jexc != 0) then exit end if
      end if
      return l_payment
    else
      return 0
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_a330146eb288a355), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentEntity__m_remove_2__pSO(atom this, atom p_userName, atom p_index)
  atom l_userName = 0, l_index = 0, l_whereHashMap = 0, jt_0 = 0, l_e = 0
  l_userName = p_userName
  l_index = p_index
  while 1 do
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSO(l_whereHashMap, PaymentData__sget_ID(), jm_toString_0(l_index))
    if (jexc != 0) then exit end if
    jv = AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentEntity__m_add_2__pSO(atom this, atom p_userName, atom p_paymentInterface)
  atom l_userName = 0, l_paymentInterface = 0, l_vector = 0, l_random = 0, l_calendar = 0, l_time = 0, jt_0 = 0, l_e = 0
  l_userName = p_userName
  l_paymentInterface = p_paymentInterface
  while 1 do
    l_vector = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_vector, jm_getNext_0(PaymentIdGenerator__new_0()))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_vector, l_userName)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_vector, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface))
    if (jexc != 0) then exit end if
    l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
    if (jexc != 0) then exit end if
    l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_vector, l_time)
    if (jexc != 0) then exit end if
    jv = AbSqlBean__m_insert_1__hO(this, l_vector)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentEntity__m_createTableStatement_0(atom this)
  atom l_entryData = 0, l_stringBuffer = 0
  l_entryData = EntryData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PaymentEntity__uget_sqlStrings(this))), PaymentEntity__uget_tableName(this)), jgetf_START(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_DEFAULT(l_entryData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_EXPIRATION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NUMBER()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_END(PaymentEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function PaymentEntity__m_createTable_0(atom this)
  return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  return 0
  return 0
end function
function PaymentEntity__m_drop_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
function PaymentEntity__m_insert_1__pO(atom this, atom p_values)
  atom l_values = 0
  l_values = p_values
  jv = AbSqlBean__m_insert_1__hO(this, l_values)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentEntity__m_dropTable_0(atom this)
  return AbSqlBean__m_dropTable_0(this)
  return 0
  return 0
end function
-- jstr jls_0f6969d7052da926 114,101,109,111,118,101
-- jstr jls_34ec78fcc91ffb1e 97,100,100
-- jstr jls_a330146eb288a355 103,101,116,68,101,102,97,117,108,116
-- jstr jls_d16b26f218cfb8cd 115,101,116,68,101,102,97,117,108,116
-- jstr jls_f83c2a85d972a892 112,97,121,109,101,110,116

