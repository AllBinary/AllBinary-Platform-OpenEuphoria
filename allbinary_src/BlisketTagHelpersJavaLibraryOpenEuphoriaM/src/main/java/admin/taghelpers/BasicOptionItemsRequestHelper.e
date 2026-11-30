-- jpackage admin.taghelpers
-- jclass BasicOptionItemsRequestHelper extends ModifyTable
-- jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
-- jglobal BasicOptionItemsRequestHelper__sinit 0
function BasicOptionItemsRequestHelper__clinit()
  if (BasicOptionItemsRequestHelper__sinit != 0) then return 0 end if
  BasicOptionItemsRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  return 0
  return 0
end function
function BasicOptionItemsRequestHelper__initFields(atom this)
  jv = BasicOptionItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicOptionItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicOptionItemsRequestHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicOptionItemsRequestHelper__initFields(this)
  jv = BasicOptionItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc != 0) then return 0 end if
  jv = jm_getFormData_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicOptionItemsRequestHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = BasicOptionItemsRequestHelper__clinit()
  this = jnew(jcid_BasicOptionItemsRequestHelper, jsize_BasicOptionItemsRequestHelper)
  jv = BasicOptionItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicOptionItemsRequestHelper__m_getFormData_0(atom this)
  jv = BasicOptionItemsRequestHelper__uset_optionItem(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = BasicOptionItemsRequestHelper__uset_optionValue(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = BasicOptionItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), jgetf_ID(BasicOptionItemsRequestHelper__uget_basicItemData(this))))
  if (jexc != 0) then return 0 end if
  jv = BasicOptionItemsRequestHelper__uset_optionOneTitle(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_TITLE()))
  if (jexc != 0) then return 0 end if
  jv = BasicOptionItemsRequestHelper__uset_defaultOptionItem(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM()))
  if (jexc != 0) then return 0 end if
  jv = BasicOptionItemsRequestHelper__uset_defaultOptionValue(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_DEFAULT_OPTION_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = BasicOptionItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = BasicOptionItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicOptionItemsRequestHelper__m_getHashMap_0(atom this)
  atom l_values = 0, l_calendar = 0, l_time = 0
  l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_values, jgetf_ID(BasicOptionItemsRequestHelper__uget_basicItemData(this)), BasicOptionItemsRequestHelper__uget_id(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 0))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 0))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 1))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 1))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 2))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 2))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 3))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 3))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 4))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 4))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 5))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 5))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 6))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 6))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 7))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 7))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 8))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 8))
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
function BasicOptionItemsRequestHelper__m_insert_0(atom this)
  atom l_calendar = 0, l_time = 0, l_values = 0, l_size = 0, l_index = 0, jfirst_N75182 = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc != 0) then exit end if
    l_values = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, BasicOptionItemsRequestHelper__uget_id(this))
    if (jexc != 0) then exit end if
    l_size = jm_size_0(BasicOptionItemsRequestHelper__uget_optionValue(this))
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N75182 = 1
    while 1 do
      if (not jfirst_N75182) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N75182 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      jv = jm_add_1__hU(l_values, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), l_index))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hU(l_values, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc != 0) then exit end if
    jv = jm_insert_1__hO(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), l_values)
    if (jexc != 0) then exit end if
    l_success = jr_concat(jr_concat(jr_str(jls_bbafe46c1f5001be), BasicOptionItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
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
    l_error = jr_concat(jr_concat(jr_str(jls_744c8d664c0d657e), BasicOptionItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_3aef2c1dcfdf4615), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicOptionItemsRequestHelper__m_delete_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    jv = jm_delete_1__hS(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), BasicOptionItemsRequestHelper__uget_id(this))
    if (jexc != 0) then exit end if
    l_success = jr_str(jls_998ad6f12ce5285a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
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
      jv = jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicOptionItemsRequestHelper__m_update_0(atom this)
  atom l_success = 0, l_values = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_c1c96d834cf17f9b)
    l_values = jm_getHashMap_0(this)
    if (jexc != 0) then exit end if
    jv = jm_update_1__hO(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), l_values)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicOptionItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str(jls_f469e410ff8a1f94))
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
    l_error = jr_concat(jr_str(jls_ed65fc4f58d31b58), BasicOptionItemsRequestHelper__uget_id(this))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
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

