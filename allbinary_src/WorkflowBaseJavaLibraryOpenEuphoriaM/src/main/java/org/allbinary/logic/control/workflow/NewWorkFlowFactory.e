-- jpackage org.allbinary.logic.control.workflow
-- jclass NewWorkFlowFactory extends Object
-- jfield NewWorkFlowFactory logUtil
-- jglobal NewWorkFlowFactory__sinit 0
-- jglobal NewWorkFlowFactory__sv_instance 0
function NewWorkFlowFactory__sget_instance()
  jv = NewWorkFlowFactory__clinit()
  return NewWorkFlowFactory__sv_instance
  return 0
end function
function NewWorkFlowFactory__sset_instance(atom v)
  jv = NewWorkFlowFactory__clinit()
  NewWorkFlowFactory__sv_instance = v
  return v
  return 0
end function
function NewWorkFlowFactory__clinit()
  if (NewWorkFlowFactory__sinit != 0) then return 0 end if
  NewWorkFlowFactory__sinit = 1
  jv = Object__clinit()
  NewWorkFlowFactory__sv_instance = NewWorkFlowFactory__new_0()
  return 0
  return 0
end function
function NewWorkFlowFactory__initFields(atom this)
  jv = NewWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NewWorkFlowFactory__s_getInstance_0()
  jv = NewWorkFlowFactory__clinit()
  return NewWorkFlowFactory__sget_instance()
  return 0
  return 0
end function
function NewWorkFlowFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NewWorkFlowFactory__initFields(this)
  return 0
  return 0
end function
function NewWorkFlowFactory__new_0()
  atom this = 0
  jv = NewWorkFlowFactory__clinit()
  this = jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory)
  jv = NewWorkFlowFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NewWorkFlowFactory__m_getInstance_3__pOOO(atom this, atom p_abeClientInformation, atom p_hashMap, atom p_pageContext)
  atom l_abeClientInformation = 0, l_hashMap = 0, l_pageContext = 0, l_className = 0, l_params = 0, l_classes = 0, l_anyType = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0, jt_1 = 0
  l_abeClientInformation = p_abeClientInformation
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1 do
    l_className = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME())
    if (jexc != 0) then exit end if
    l_params = jr_newArray(2)
    if (jexc != 0) then exit end if
    l_classes = jr_newArray(2)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str(jls_cb86803df62d7033)))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_params, 0, l_hashMap)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_params, 1, l_pageContext)
    if (jexc != 0) then exit end if
    l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params)
    if (jexc != 0) then exit end if
    return WorkFlowWrapper__new_1(l_anyType)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_cdccd4e675907333), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then return 0 end if
        jv = jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_cdccd4e675907333), l_e)
        if (jexc != 0) then return 0 end if
      end if
      jv = jthrow(l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NewWorkFlowFactory__m_getInstance_2__pOS(atom this, atom p_abeClientInformation, atom p_className)
  atom l_abeClientInformation = 0, l_className = 0, l_stringUtil = 0, jt_0 = 0, l_anyType = 0, jt_1 = 0, l_e = 0, l_commonStrings = 0, jt_2 = 0
  l_abeClientInformation = p_abeClientInformation
  l_className = p_className
  while 1 do
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    jt_0 = ((l_className != 0) != 0)
    if jt_0 then
      jt_0 = ((jm_compareTo_1__hS(l_className, jgetf_EMPTY_STRING(l_stringUtil)) != 0) != 0)
    end if
    if (jt_0 != 0) then
      l_anyType = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, 0, 0)
      if (jexc != 0) then exit end if
      return WorkFlowWrapper__new_1(l_anyType)
    else
      jv = jthrow(Exception__new_1(jr_str(jls_eaaca0c20b47a543)))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_LicensingException)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_2 = (jexc != 0)
    if jt_2 then
      jt_2 = jr_catch(jcid_Exception)
    end if
    if jt_2 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then return 0 end if
        jv = jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc != 0) then return 0 end if
      end if
      jv = jthrow(l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_cb86803df62d7033 106,97,118,97,120,46,115,101,114,118,108,101,116,46,106,115,112,46,80,97,103,101,67,111,110,116,101,120,116
-- jstr jls_cdccd4e675907333 103,101,116,73,110,115,116,97,110,99,101,40,72,97,115,104,77,97,112,41
-- jstr jls_eaaca0c20b47a543 78,111,32,87,111,114,107,70,108,111,119,32,67,108,97,115,115,78,97,109,101

