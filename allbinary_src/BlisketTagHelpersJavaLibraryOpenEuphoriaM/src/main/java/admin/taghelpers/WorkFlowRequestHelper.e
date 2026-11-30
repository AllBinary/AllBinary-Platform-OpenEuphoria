-- jpackage admin.taghelpers
-- jclass WorkFlowRequestHelper extends ModifyTable
-- jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
-- jglobal WorkFlowRequestHelper__sinit 0
function WorkFlowRequestHelper__clinit()
  if (WorkFlowRequestHelper__sinit != 0) then return 0 end if
  WorkFlowRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  return 0
  return 0
end function
function WorkFlowRequestHelper__initFields(atom this)
  jv = WorkFlowRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = WorkFlowRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowRequestHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkFlowRequestHelper__initFields(this)
  jv = WorkFlowRequestHelper__uset_workFlowInterface(this, jm_getInstance_3__hOOO(NewWorkFlowFactory__s_getInstance_0(), WorkFlowRequestHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowRequestHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = WorkFlowRequestHelper__clinit()
  this = jnew(jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper)
  jv = WorkFlowRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkFlowRequestHelper__m_delete_0(atom this)
  atom l_stringUtil = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0, jt_1 = 0, l_e2 = 0
  while 1 do
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this)), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc != 0) then exit end if
    l_success = jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_1d231bc43a0d2d29), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str(jls_8e12c91677b3b3df)), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this))), jr_str(jls_3856cfbe7d1ed254))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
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
    while 1 do
      l_error = jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_1df2980e2ab80c7e), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str(jls_8e12c91677b3b3df)), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this))), jr_str(jls_3856cfbe7d1ed254))
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
        if (jexc != 0) then exit end if
      end if
      jv = jthrow(Exception__new_1(l_e))
      if (jexc != 0) then exit end if
      exit
    end while
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e2 = jexc
      jexc = 0
      l_error = jr_str(jls_f0d807072ef7541b)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e2)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowRequestHelper__m_insert_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_4be441cccad791f6)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8e5a2257d61db965))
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
    l_error = jr_str(jls_be79f0ae2358e83d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8e5a2257d61db965), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowRequestHelper__m_update_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_72fe0aa44e7530a7)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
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
    l_error = jr_str(jls_dc25fef7d2a30155)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1d231bc43a0d2d29 83,117,99,99,101,115,115,102,117,108,108,121,32,82,101,109,111,118,101,100,32,116,104,101,32,119,111,114,107,102,108,111,119,32,119,105,116,104,32
-- jstr jls_1df2980e2ab80c7e 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,119,111,114,107,102,108,111,119,32,119,105,116,104,32
-- jstr jls_3856cfbe7d1ed254 32,102,114,111,109,32
-- jstr jls_4be441cccad791f6 78,101,119,32,85,115,101,114,32,83,117,99,99,101,115,115,102,117,108,108,121,32,97,100,100,101,100,32,116,111,32,116,104,101,32,85,115,101,114,115,32,84,97,98,108,101
-- jstr jls_72fe0aa44e7530a7 85,112,100,97,116,101,100,32,87,111,114,107,70,108,111,119,32,83,117,99,99,101,115,115,102,117,108,108,121
-- jstr jls_8afcdafdfdcc2862 100,101,108,101,116,101,40,41
-- jstr jls_8e12c91677b3b3df 61,32
-- jstr jls_8e5a2257d61db965 97,100,100,40,41
-- jstr jls_be79f0ae2358e83d 70,97,105,108,101,100,32,116,111,32,97,100,100,32,85,115,101,114
-- jstr jls_dc25fef7d2a30155 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101,32,87,111,114,107,70,108,111,119
-- jstr jls_f0d807072ef7541b 70,97,105,108,101,100,32,116,111,32,103,101,116,32,100,97,116,97,32,102,114,111,109,32,119,111,114,107,102,108,111,119,105,110,116,101,114,102,97,99,101,32,116,111,32,115,101,116,32,101,114,114,111,114,32,115,116,114,105,110,103
-- jstr jls_f469e410ff8a1f94 117,112,100,97,116,101,40,41

