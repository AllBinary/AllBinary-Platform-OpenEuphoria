-- jpackage taghelpers
-- jclass StoreTagWorkFlowHelperFactory extends TagHelperFactory
-- jfield StoreTagWorkFlowHelperFactory logUtil
-- jglobal StoreTagWorkFlowHelperFactory__sinit 0
function StoreTagWorkFlowHelperFactory__clinit()
  if (StoreTagWorkFlowHelperFactory__sinit != 0) then return 0 end if
  StoreTagWorkFlowHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  return 0
  return 0
end function
function StoreTagWorkFlowHelperFactory__initFields(atom this)
  jv = StoreTagWorkFlowHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreTagWorkFlowHelperFactory__init_0(atom this)
  jv = TagHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreTagWorkFlowHelperFactory__initFields(this)
  return 0
  return 0
end function
function StoreTagWorkFlowHelperFactory__new_0()
  atom this = 0
  jv = StoreTagWorkFlowHelperFactory__clinit()
  this = jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory)
  jv = StoreTagWorkFlowHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0, jt_0 = 0, l_e = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1 do
    return StoreTagWorkFlowHelper__new_2(l_hashMap, l_pageContext)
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
      jv = jm_put_4__hSOSU(StoreTagWorkFlowHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreTagWorkFlowHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreTagWorkFlowHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

