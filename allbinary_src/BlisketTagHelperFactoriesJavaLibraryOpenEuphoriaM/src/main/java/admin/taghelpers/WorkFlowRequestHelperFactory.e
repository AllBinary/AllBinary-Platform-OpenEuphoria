-- jpackage admin.taghelpers
-- jclass WorkFlowRequestHelperFactory extends TagHelperFactory
-- jfield WorkFlowRequestHelperFactory logUtil
-- jglobal WorkFlowRequestHelperFactory__sinit 0
function WorkFlowRequestHelperFactory__clinit()
  if (WorkFlowRequestHelperFactory__sinit != 0) then return 0 end if
  WorkFlowRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  return 0
  return 0
end function
function WorkFlowRequestHelperFactory__initFields(atom this)
  jv = WorkFlowRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowRequestHelperFactory__init_0(atom this)
  jv = TagHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkFlowRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function WorkFlowRequestHelperFactory__new_0()
  atom this = 0
  jv = WorkFlowRequestHelperFactory__clinit()
  this = jnew(jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory)
  jv = WorkFlowRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkFlowRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0, jt_0 = 0, l_e = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1 do
    return WorkFlowHelper__new_2(l_hashMap, l_pageContext)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(WorkFlowRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(WorkFlowRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

