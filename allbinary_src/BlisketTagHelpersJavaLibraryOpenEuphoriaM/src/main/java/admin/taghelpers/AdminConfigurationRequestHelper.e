-- jpackage admin.taghelpers
-- jclass AdminConfigurationRequestHelper extends ModifyTable
-- jfield AdminConfigurationRequestHelper logUtil request
-- jglobal AdminConfigurationRequestHelper__sinit 0
function AdminConfigurationRequestHelper__clinit()
  if (AdminConfigurationRequestHelper__sinit != 0) then return 0 end if
  AdminConfigurationRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  return 0
  return 0
end function
function AdminConfigurationRequestHelper__initFields(atom this)
  jv = AdminConfigurationRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdminConfigurationRequestHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdminConfigurationRequestHelper__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = AdminConfigurationRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdminConfigurationRequestHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = AdminConfigurationRequestHelper__clinit()
  this = jnew(jcid_AdminConfigurationRequestHelper, jsize_AdminConfigurationRequestHelper)
  jv = AdminConfigurationRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdminConfigurationRequestHelper__m_insert_0(atom this)
  atom l_success = 0, l_adminConfigurationInterface = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_START(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12))
      if (jexc != 0) then exit end if
    end if
    l_success = jr_str(jls_9b62e8a7485ab758)
    l_adminConfigurationInterface = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(this))
    if (jexc != 0) then exit end if
    jv = jm_write_0(l_adminConfigurationInterface)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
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
    l_error = jr_str(jls_5b227c380132d506)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdminConfigurationRequestHelper__m_delete_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_9dd75bf7629d2a98)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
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
    l_error = jr_str(jls_e274abcaad0a7fff)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdminConfigurationRequestHelper__m_update_0(atom this)
  atom l_success = 0, l_adminConfigurationInterface = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_1ede0b12bc440a56)
    l_adminConfigurationInterface = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(this))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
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
    l_error = jr_str(jls_0b14fc13980d925a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0b14fc13980d925a 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101
-- jstr jls_1ede0b12bc440a56 85,112,100,97,116,101,100,32,65,100,109,105,110,67,111,110,102,105,103,117,114,97,116,105,111,110,32,83,117,99,99,101,115,115,102,117,108
-- jstr jls_5b227c380132d506 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,100,32,65,100,109,105,110,67,111,110,102,105,103,117,114,97,116,105,111,110
-- jstr jls_8afcdafdfdcc2862 100,101,108,101,116,101,40,41
-- jstr jls_9b62e8a7485ab758 83,117,99,99,101,115,115,102,117,108,108,121,32,105,110,115,101,114,116,101,100,32,65,100,109,105,110,67,111,110,102,105,103,117,114,97,116,105,111,110
-- jstr jls_9dd75bf7629d2a98 83,117,99,99,101,115,115,102,117,108,108,121,32,100,101,108,101,116,101,100,32,65,100,109,105,110,67,111,110,102,105,103,117,114,97,116,105,111,110
-- jstr jls_e274abcaad0a7fff 70,97,105,108,101,100,32,116,111,32,100,101,108,101,116,101
-- jstr jls_ea737e664d79da12 105,110,115,101,114,116,40,41
-- jstr jls_f469e410ff8a1f94 117,112,100,97,116,101,40,41

