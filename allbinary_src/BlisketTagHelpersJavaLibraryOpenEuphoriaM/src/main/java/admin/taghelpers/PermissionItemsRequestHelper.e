-- jpackage admin.taghelpers
-- jclass PermissionItemsRequestHelper extends ModifyTable
-- jfield PermissionItemsRequestHelper logUtil basicItemData request id enabled number who what type remoteAddr startTime endTime price timeEntered lastModified
-- jglobal PermissionItemsRequestHelper__sinit 0
function PermissionItemsRequestHelper__clinit()
  if (PermissionItemsRequestHelper__sinit != 0) then return 0 end if
  PermissionItemsRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  return 0
  return 0
end function
function PermissionItemsRequestHelper__initFields(atom this)
  jv = PermissionItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PermissionItemsRequestHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsRequestHelper__initFields(this)
  jv = PermissionItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc != 0) then return 0 end if
  jv = jm_getFormData_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PermissionItemsRequestHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = PermissionItemsRequestHelper__clinit()
  this = jnew(jcid_PermissionItemsRequestHelper, jsize_PermissionItemsRequestHelper)
  jv = PermissionItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PermissionItemsRequestHelper__m_getFormData_0(atom this)
  jv = PermissionItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_ID(PermissionItemsRequestHelper__uget_basicItemData(this))))
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsRequestHelper__uset_number(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_NUMBER(PermissionItemsRequestHelper__uget_basicItemData(this))))
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsRequestHelper__uset_enabled(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_ENABLE(EntryData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsRequestHelper__uset_who(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_WHO()))
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsRequestHelper__uset_what(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_WHAT()))
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsRequestHelper__uset_type(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_TYPE()))
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsRequestHelper__uset_remoteAddr(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_REMOTE_ADDR()))
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsRequestHelper__uset_startTime(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_START_TIME()))
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsRequestHelper__uset_endTime(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_END_TIME()))
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsRequestHelper__uset_price(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_PRICE(PermissionItemsRequestHelper__uget_basicItemData(this))))
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PermissionItemsRequestHelper__m_getHashMap_0(atom this)
  atom l_values = 0, l_calendar = 0, l_time = 0
  l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_values, jgetf_ID(PermissionItemsRequestHelper__uget_basicItemData(this)), PermissionItemsRequestHelper__uget_id(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_values, jgetf_NUMBER(PermissionItemsRequestHelper__uget_basicItemData(this)), PermissionItemsRequestHelper__uget_number(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), PermissionItemsRequestHelper__uget_enabled(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_values, PermissionItemData__sget_WHO(), PermissionItemsRequestHelper__uget_who(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_values, PermissionItemData__sget_WHAT(), PermissionItemsRequestHelper__uget_what(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_values, PermissionItemData__sget_TYPE(), PermissionItemsRequestHelper__uget_type(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_values, PermissionItemData__sget_REMOTE_ADDR(), PermissionItemsRequestHelper__uget_remoteAddr(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_values, PermissionItemData__sget_START_TIME(), PermissionItemsRequestHelper__uget_startTime(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_values, PermissionItemData__sget_END_TIME(), PermissionItemsRequestHelper__uget_endTime(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_values, jgetf_PRICE(PermissionItemsRequestHelper__uget_basicItemData(this)), PermissionItemsRequestHelper__uget_price(this))
  if (jexc != 0) then return 0 end if
  l_calendar = Calendar__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
  if (jexc != 0) then return 0 end if
  return l_values
  return 0
  return 0
end function
function PermissionItemsRequestHelper__m_insert_0(atom this)
  atom l_calendar = 0, l_time = 0, l_values = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc != 0) then exit end if
    l_values = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_id(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_number(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_enabled(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_who(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_what(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_type(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_remoteAddr(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_startTime(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_endTime(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_price(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc != 0) then exit end if
    jv = jm_insert_1__hO(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), l_values)
    if (jexc != 0) then exit end if
    l_success = jr_concat(jr_concat(jr_str(jls_bbafe46c1f5001be), PermissionItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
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
    l_error = jr_concat(jr_concat(jr_str(jls_744c8d664c0d657e), PermissionItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_3aef2c1dcfdf4615), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PermissionItemsRequestHelper__m_delete_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    jv = jm_delete_1__hS(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), PermissionItemsRequestHelper__uget_id(this))
    if (jexc != 0) then exit end if
    l_success = jr_str(jls_998ad6f12ce5285a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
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
      jv = jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PermissionItemsRequestHelper__m_update_0(atom this)
  atom l_success = 0, l_values = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_c1c96d834cf17f9b)
    l_values = jm_getHashMap_0(this)
    if (jexc != 0) then exit end if
    jv = jm_update_1__hO(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), l_values)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PermissionItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str(jls_f469e410ff8a1f94))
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
    l_error = jr_concat(jr_str(jls_ed65fc4f58d31b58), PermissionItemsRequestHelper__uget_id(this))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_3aef2c1dcfdf4615 105,110,115,101,114,116,115,40,41
-- jstr jls_744c8d664c0d657e 70,97,105,108,101,100,32,116,111,32,105,110,115,101,114,116,32
-- jstr jls_8afcdafdfdcc2862 100,101,108,101,116,101,40,41
-- jstr jls_998ad6f12ce5285a 83,117,99,99,101,115,115,102,117,108,108,121,32,100,101,108,101,116,101,100
-- jstr jls_ac807fd4e8319287 32,105,110,116,111,32,105,116,101,109,115,32,116,97,98,108,101
-- jstr jls_bbafe46c1f5001be 83,117,99,99,101,115,115,102,117,108,108,121,32,105,110,115,101,114,116,101,100,32
-- jstr jls_c1c96d834cf17f9b 85,112,100,97,116,101,32,80,114,105,99,105,110,103,32,83,117,99,99,101,115,115,102,117,108
-- jstr jls_e274abcaad0a7fff 70,97,105,108,101,100,32,116,111,32,100,101,108,101,116,101
-- jstr jls_ea737e664d79da12 105,110,115,101,114,116,40,41
-- jstr jls_ed65fc4f58d31b58 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101,58,32
-- jstr jls_f469e410ff8a1f94 117,112,100,97,116,101,40,41

