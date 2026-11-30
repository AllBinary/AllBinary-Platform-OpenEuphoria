-- jpackage workflows.template.data
-- jclass BasicWorkFlow extends Object implements WorkFlowInterface
-- jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
-- jglobal BasicWorkFlow__sinit 0
function BasicWorkFlow__clinit()
  if (BasicWorkFlow__sinit != 0) then return 0 end if
  BasicWorkFlow__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicWorkFlow__initFields(atom this)
  jv = BasicWorkFlow__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicWorkFlow__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicWorkFlow__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWorkFlow__init_2(atom this, atom p_propertiesHashMap, atom p_pageContext)
  atom l_propertiesHashMap = 0, l_pageContext = 0
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicWorkFlow__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(this), jr_concat(jr_str(jls_fabd0f0f90aae466), jm_toString_0(l_propertiesHashMap)), this, jr_str(jls_f85ea34776ab5426))
    if (jexc != 0) then return 0 end if
  end if
  jv = BasicWorkFlow__uset_propertiesHashMap(this, l_propertiesHashMap)
  jv = BasicWorkFlow__uset_pageContext(this, l_pageContext)
  jv = BasicWorkFlow__uset_validationDomNodeInterface(this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), BasicWorkFlow__uget_abeClientInformation(this), l_propertiesHashMap, l_pageContext))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWorkFlow__new_2(atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = BasicWorkFlow__clinit()
  this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
  jv = BasicWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicWorkFlow__m_getName_0(atom this)
  return jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(WorkFlowData__s_getInstance_0()))
  return 0
  return 0
end function
function BasicWorkFlow__m_getPropertiesHashMap_0(atom this)
  return BasicWorkFlow__uget_propertiesHashMap(this)
  return 0
  return 0
end function
function BasicWorkFlow__m_getPageContext_0(atom this)
  return BasicWorkFlow__uget_pageContext(this)
  return 0
  return 0
end function
function BasicWorkFlow__m_process_0(atom this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(this), jgetf_START(BasicWorkFlow__uget_commonStrings(this)), this, jgetf_PROCESS(BasicWorkFlow__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_booleanValue_0(jm_isValid_0(BasicWorkFlow__uget_validationDomNodeInterface(this))) != 0) then
    jv = jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this)), jm_view_0(BasicWorkFlow__uget_validationDomNodeInterface(this)))
    if (jexc != 0) then return 0 end if
    return Integer__s_valueOf_1__hU(TagSupport__sget_EVAL_BODY_INCLUDE())
  else
    jv = jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this)), jm_validationInfo_0(BasicWorkFlow__uget_validationDomNodeInterface(this)))
    if (jexc != 0) then return 0 end if
    return Integer__s_valueOf_1__hU(TagSupport__sget_SKIP_BODY())
  end if
  return 0
  return 0
end function
-- jstr jls_f85ea34776ab5426 66,97,115,105,99,87,111,114,107,70,108,111,119,40,41
-- jstr jls_fabd0f0f90aae466 80,114,111,112,101,114,116,105,101,115,58,32

