-- jpackage admin.tags
-- jclass OrderHistoryTag extends TableTag
-- jfield OrderHistoryTag logUtil status
-- jglobal OrderHistoryTag__sinit 0
function OrderHistoryTag__clinit()
  if (OrderHistoryTag__sinit != 0) then return 0 end if
  OrderHistoryTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function OrderHistoryTag__initFields(atom this)
  jv = OrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHistoryTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderHistoryTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, OrderHistoryHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, OrderHistoryRequestHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHistoryTag__new_0()
  atom this = 0
  jv = OrderHistoryTag__clinit()
  this = jnew(jcid_OrderHistoryTag, jsize_OrderHistoryTag)
  jv = OrderHistoryTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderHistoryTag__m_setStatus_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = OrderHistoryTag__uset_status(this, l_value)
  return 0
  return 0
end function
function OrderHistoryTag__m_setOrderStatus_0(atom this)
  atom l_request = 0, l_anyType = 0, l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_methodParams = 0, jt_1 = 0, l_methodArgs = 0, jt_2 = 0, l_e = 0, jt_3 = 0, l_error = 0
  while 1 do
    l_request = jm_getRequest_0(OrderHistoryTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_anyType = jm_getInstance_2__hUU(OrderHistoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderHistoryTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    if ((OrderHistoryTag__uget_status(this) = 0) != 0) then
      l_helperClass = jr_classNameOf(l_anyType)
      if (jexc != 0) then exit end if
      l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_0359d97688bdb5be), 0)
      if (jexc != 0) then exit end if
      l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
      if (jexc != 0) then exit end if
      return l_result
    else
      l_helperClass = jr_classNameOf(l_anyType)
      if (jexc != 0) then exit end if
      jt_0 = jr_newArray(1)
      jv = jr_aput(jt_0, 0, jr_classNameOf(OrderHistoryTag__uget_status(this)))
      l_methodParams = jt_0
      if (jexc != 0) then exit end if
      l_method = jm_getMethod_2__hSA(l_helperClass, jr_str(jls_0359d97688bdb5be), l_methodParams)
      if (jexc != 0) then exit end if
      jt_1 = jr_newArray(1)
      jv = jr_aput(jt_1, 0, OrderHistoryTag__uget_status(this))
      l_methodArgs = jt_1
      l_result = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs)
      if (jexc != 0) then exit end if
      return l_result
    end if
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_LicensingException)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_3 = (jexc != 0)
    if jt_3 then
      jt_3 = jr_catch(jcid_Exception)
    end if
    if jt_3 then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_22ece6a15377c6ea)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(OrderHistoryTag__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryTag__uget_commonStrings(this)), this, jr_str(jls_b3f76f4b44336a2c), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHistoryTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if (jm_isEnabled_0(this) != 0) then
      if ((jm_getCommand_0(this) != 0) != 0) then
        jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderHistoryTag__uget_status(this))
        if (jexc != 0) then exit end if
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS()) = 0) != 0) then
          jv = jm_setOrderStatus_0(this)
          if (jexc != 0) then exit end if
        else
          return TableTag__m_doStartTag_0(this)
        end if
      end if
    end if
    return OrderHistoryTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return OrderHistoryTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return OrderHistoryTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0359d97688bdb5be 115,101,116,79,114,100,101,114,83,116,97,116,117,115
-- jstr jls_22ece6a15377c6ea 70,97,105,108,101,100,32,116,111,32,115,101,116,32,79,114,100,101,114,32,83,116,97,116,117,115
-- jstr jls_b3f76f4b44336a2c 115,101,116,79,114,100,101,114,83,116,97,116,117,115,40,41

