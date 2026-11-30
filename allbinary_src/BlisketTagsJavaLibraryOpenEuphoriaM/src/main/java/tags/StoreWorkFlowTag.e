-- jpackage tags
-- jclass StoreWorkFlowTag extends HelperTag
-- jfield StoreWorkFlowTag logUtil viewName viewFile
-- jglobal StoreWorkFlowTag__sinit 0
function StoreWorkFlowTag__clinit()
  if (StoreWorkFlowTag__sinit != 0) then return 0 end if
  StoreWorkFlowTag__sinit = 1
  jv = HelperTag__clinit()
  return 0
  return 0
end function
function StoreWorkFlowTag__initFields(atom this)
  jv = StoreWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreWorkFlowTag__init_0(atom this)
  jv = HelperTag__init_1(this, StoreTagWorkFlowHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = StoreWorkFlowTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function StoreWorkFlowTag__new_0()
  atom this = 0
  jv = StoreWorkFlowTag__clinit()
  this = jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag)
  jv = StoreWorkFlowTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreWorkFlowTag__m_setName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreWorkFlowTag__uset_viewName(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), StoreWorkFlowTag__uget_viewName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreWorkFlowTag__m_process_0(atom this)
  atom l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    l_helperClass = jr_classNameOf(jm_getHelper_0(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
    if (jexc != 0) then exit end if
    return jm_intValue_0(l_result)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreWorkFlowTag__uget_logUtil(this), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreWorkFlowTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings(this)))
      if (jexc != 0) then exit end if
    end if
    jv = jm_setHelper_0(this)
    if (jexc != 0) then exit end if
    return jm_process_0(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return StoreWorkFlowTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return StoreWorkFlowTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

