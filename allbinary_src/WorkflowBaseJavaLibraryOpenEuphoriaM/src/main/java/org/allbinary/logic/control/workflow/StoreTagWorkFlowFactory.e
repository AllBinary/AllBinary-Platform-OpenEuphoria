-- jpackage org.allbinary.logic.control.workflow
-- jclass StoreTagWorkFlowFactory extends Object
-- jfield StoreTagWorkFlowFactory logUtil
-- jglobal StoreTagWorkFlowFactory__sinit 0
-- jglobal StoreTagWorkFlowFactory__sv_instance 0
function StoreTagWorkFlowFactory__sget_instance()
  jv = StoreTagWorkFlowFactory__clinit()
  return StoreTagWorkFlowFactory__sv_instance
  return 0
end function
function StoreTagWorkFlowFactory__sset_instance(atom v)
  jv = StoreTagWorkFlowFactory__clinit()
  StoreTagWorkFlowFactory__sv_instance = v
  return v
  return 0
end function
function StoreTagWorkFlowFactory__clinit()
  if (StoreTagWorkFlowFactory__sinit != 0) then return 0 end if
  StoreTagWorkFlowFactory__sinit = 1
  jv = Object__clinit()
  StoreTagWorkFlowFactory__sv_instance = StoreTagWorkFlowFactory__new_0()
  return 0
  return 0
end function
function StoreTagWorkFlowFactory__initFields(atom this)
  jv = StoreTagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreTagWorkFlowFactory__s_getInstance_0()
  jv = StoreTagWorkFlowFactory__clinit()
  return StoreTagWorkFlowFactory__sget_instance()
  return 0
  return 0
end function
function StoreTagWorkFlowFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreTagWorkFlowFactory__initFields(this)
  return 0
  return 0
end function
function StoreTagWorkFlowFactory__new_0()
  atom this = 0
  jv = StoreTagWorkFlowFactory__clinit()
  this = jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory)
  jv = StoreTagWorkFlowFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreTagWorkFlowFactory__m_getInstance_3__pOOO(atom this, atom p_abeClientInformation, atom p_propertiesHashMap, atom p_pageContext)
  atom l_abeClientInformation = 0, l_propertiesHashMap = 0, l_pageContext = 0, l_workFlowClassName = 0, l_stringBuffer = 0, l_commonStrings = 0, l_params = 0, l_classes = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  l_abeClientInformation = p_abeClientInformation
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  while 1 do
    l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f3ce7cb207d2a6b8))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b4d414045ddc319a))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
      if (jexc != 0) then exit end if
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
      if (jexc != 0) then exit end if
    end if
    l_params = jr_newArray(2)
    if (jexc != 0) then exit end if
    l_classes = jr_newArray(2)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_classes, 0, jr_classNameOf(l_propertiesHashMap))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str(jls_cb86803df62d7033)))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_params, 0, l_propertiesHashMap)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_params, 1, l_pageContext)
    if (jexc != 0) then exit end if
    return jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params)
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
      l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
      if (jexc != 0) then return 0 end if
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_535aa0edcc4ac617))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b4d414045ddc319a))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
      if (jexc != 0) then return 0 end if
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
        l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
        if (jexc != 0) then return 0 end if
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_535aa0edcc4ac617))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b4d414045ddc319a))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
        if (jexc != 0) then return 0 end if
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then return 0 end if
        jv = jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
-- jstr jls_535aa0edcc4ac617 69,114,114,111,114,32,67,114,101,97,116,105,110,103,32,87,111,114,107,70,108,111,119,58,32
-- jstr jls_b4d414045ddc319a 45,62
-- jstr jls_cb86803df62d7033 106,97,118,97,120,46,115,101,114,118,108,101,116,46,106,115,112,46,80,97,103,101,67,111,110,116,101,120,116
-- jstr jls_f3ce7cb207d2a6b8 67,114,101,97,116,105,110,103,32,87,111,114,107,70,108,111,119,58,32

