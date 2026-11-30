-- jpackage taghelpers
-- jclass StoreTagWorkFlowHelper extends TagHelper
-- jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
-- jglobal StoreTagWorkFlowHelper__sinit 0
function StoreTagWorkFlowHelper__clinit()
  if (StoreTagWorkFlowHelper__sinit != 0) then return 0 end if
  StoreTagWorkFlowHelper__sinit = 1
  jv = TagHelper__clinit()
  return 0
  return 0
end function
function StoreTagWorkFlowHelper__initFields(atom this)
  jv = StoreTagWorkFlowHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StoreTagWorkFlowHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreTagWorkFlowHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreTagWorkFlowHelper__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_concat(jr_str(jls_fabd0f0f90aae466), jm_toString_0(l_hashMap)), this, jr_str(jls_43a22b9b1cede4d0))
    if (jexc != 0) then return 0 end if
  end if
  jv = StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(this, jm_getInstance_3__hOOO(StoreTagWorkFlowFactory__s_getInstance_0(), StoreTagWorkFlowHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreTagWorkFlowHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = StoreTagWorkFlowHelper__clinit()
  this = jnew(jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper)
  jv = StoreTagWorkFlowHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreTagWorkFlowHelper__m_process_0(atom this)
  atom jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_str(jls_b6ec7abeb6ae29cc), this, jgetf_PROCESS(StoreTagWorkFlowHelper__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return jm_process_0(StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(this))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_fceb88570ba5e08e)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreTagWorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreTagWorkFlowHelper__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_43a22b9b1cede4d0 83,116,111,114,101,84,97,103,87,111,114,107,70,108,111,119,72,101,108,112,101,114,40,41
-- jstr jls_b6ec7abeb6ae29cc 80,114,111,99,101,115,115
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41
-- jstr jls_fabd0f0f90aae466 80,114,111,112,101,114,116,105,101,115,58,32
-- jstr jls_fceb88570ba5e08e 70,97,105,108,101,100,32,116,111,32,112,114,111,99,101,115,115,32,119,111,114,107,102,108,111,119,58,32

