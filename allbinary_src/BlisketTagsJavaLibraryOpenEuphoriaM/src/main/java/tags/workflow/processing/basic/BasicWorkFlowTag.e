-- jpackage tags.workflow.processing.basic
-- jclass BasicWorkFlowTag extends StoreWorkFlowTag
-- jfield BasicWorkFlowTag logUtil
-- jglobal BasicWorkFlowTag__sinit 0
function BasicWorkFlowTag__clinit()
  if (BasicWorkFlowTag__sinit != 0) then return 0 end if
  BasicWorkFlowTag__sinit = 1
  jv = StoreWorkFlowTag__clinit()
  return 0
  return 0
end function
function BasicWorkFlowTag__initFields(atom this)
  jv = BasicWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWorkFlowTag__init_0(atom this)
  jv = StoreWorkFlowTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicWorkFlowTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BasicWorkFlowTag__new_0()
  atom this = 0
  jv = BasicWorkFlowTag__clinit()
  this = jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag)
  jv = BasicWorkFlowTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicWorkFlowTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings(this)))
      if (jexc != 0) then exit end if
    end if
    jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), DynamicObjectData__sget_NAME(), jr_str(jls_0f6e00d8cb8101c4))
    if (jexc != 0) then exit end if
    return StoreWorkFlowTag__m_doStartTag_0(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicWorkFlowTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return BasicWorkFlowTag__uget_SKIP_BODY(this)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0f6e00d8cb8101c4 119,111,114,107,102,108,111,119,115,46,116,101,109,112,108,97,116,101,46,100,97,116,97,46,66,97,115,105,99,83,116,111,114,101,87,111,114,107,70,108,111,119

