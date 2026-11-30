-- jpackage org.allbinary.logic.control.workflow
-- jclass WorkFlowWrapper extends Object implements WorkFlowInterface
-- jfield WorkFlowWrapper logUtil commonStrings anyType
-- jglobal WorkFlowWrapper__sinit 0
function WorkFlowWrapper__clinit()
  if (WorkFlowWrapper__sinit != 0) then return 0 end if
  WorkFlowWrapper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function WorkFlowWrapper__initFields(atom this)
  jv = WorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = WorkFlowWrapper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowWrapper__init_1(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkFlowWrapper__initFields(this)
  jv = WorkFlowWrapper__uset_anyType(this, l_anyType)
  return 0
  return 0
end function
function WorkFlowWrapper__new_1(atom p_anyType)
  atom this = 0
  jv = WorkFlowWrapper__clinit()
  this = jnew(jcid_WorkFlowWrapper, jsize_WorkFlowWrapper)
  jv = WorkFlowWrapper__init_1(this, p_anyType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkFlowWrapper__m_getWorkFlowObject_0(atom this)
  return WorkFlowWrapper__uget_anyType(this)
  return 0
  return 0
end function
function WorkFlowWrapper__m_getName_0(atom this)
  atom l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_32132c89c9b17bc2), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
    if (jexc != 0) then exit end if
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
    l_error = jr_str(jls_79f26b40f048c6a9)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str(jls_24af3616f1a4bfa7), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(Exception__new_1(l_error))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowWrapper__m_getStoreName_0(atom this)
  atom l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_9cc733130561756b), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
    if (jexc != 0) then exit end if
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
    l_error = jr_str(jls_79f26b40f048c6a9)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str(jls_75e857dde0f1ee60), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(Exception__new_1(l_error))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowWrapper__m_process_0(atom this)
  atom l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
    if (jexc != 0) then exit end if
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
    l_error = jr_str(jls_79f26b40f048c6a9)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(Exception__new_1(l_error))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_24af3616f1a4bfa7 103,101,116,78,97,109,101,40,41
-- jstr jls_32132c89c9b17bc2 103,101,116,78,97,109,101
-- jstr jls_75e857dde0f1ee60 103,101,116,83,116,111,114,101,78,97,109,101,40,41
-- jstr jls_79f26b40f048c6a9 82,101,102,108,101,99,116,105,111,110,32,69,120,99,101,112,116,105,111,110
-- jstr jls_9cc733130561756b 103,101,116,83,116,111,114,101,78,97,109,101

