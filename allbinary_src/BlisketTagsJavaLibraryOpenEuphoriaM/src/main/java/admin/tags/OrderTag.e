-- jpackage admin.tags
-- jclass OrderTag extends CustomTagSupport
-- jfield OrderTag logUtil command storeName propertiesHashMap
-- jglobal OrderTag__sinit 0
function OrderTag__clinit()
  if (OrderTag__sinit != 0) then return 0 end if
  OrderTag__sinit = 1
  jv = CustomTagSupport__clinit()
  return 0
  return 0
end function
function OrderTag__initFields(atom this)
  jv = OrderTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderTag__init_0(atom this)
  jv = CustomTagSupport__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderTag__initFields(this)
  return 0
  return 0
end function
function OrderTag__new_0()
  atom this = 0
  jv = OrderTag__clinit()
  this = jnew(jcid_OrderTag, jsize_OrderTag)
  jv = OrderTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderTag__m_setCommand_1__pS(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  jv = OrderTag__uset_command(this, l_command)
  return 0
  return 0
end function
function OrderTag__m_setStoreName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = OrderTag__uset_storeName(this, l_value)
  return 0
  return 0
end function
function OrderTag__m_process_0(atom this)
  atom l_anyType = 0, l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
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
      l_error = jr_str(jls_c4bb4872da91f20f)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderTag__m_setPaymentGateway_0(atom this)
  atom l_anyType = 0, l_addressHelperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_6db01ed40de7da25), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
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
      l_error = jr_str(jls_c38c5232af715477)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jr_str(jls_d1de8076ea1d1595), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if ((OrderTag__uget_command(this) != 0) != 0) then
      jv = OrderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_put_2__hUS(OrderTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), OrderTag__uget_storeName(this))
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(OrderTag__uget_command(this), GLOBALS2__sget_PROCESS()) = 0) != 0) then
        jv = jm_process_0(this)
        if (jexc != 0) then exit end if
      else
        if ((jm_compareTo_1__hS(OrderTag__uget_command(this), jm_toString_0(PaymentGatewayData__sget_NAME())) = 0) != 0) then
          if ((jm_setPaymentGateway_0(this) = 1) != 0) then return TagSupport__sget_EVAL_BODY_INCLUDE() end if
        end if
      end if
    end if
    return TagSupport__sget_SKIP_BODY()
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return OrderTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return OrderTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_6db01ed40de7da25 115,101,116,80,97,121,109,101,110,116,71,97,116,101,119,97,121
-- jstr jls_c38c5232af715477 70,97,105,108,101,100,32,116,111,32,115,101,116,80,97,121,109,101,110,116,71,97,116,101,119,97,121,32,102,111,114,32,79,114,100,101,114
-- jstr jls_c4bb4872da91f20f 70,97,105,108,101,100,32,116,111,32,80,114,111,99,101,115,115,32,79,114,100,101,114,58,32
-- jstr jls_d1de8076ea1d1595 115,101,116,80,97,121,109,101,110,116,71,97,116,101,119,97,121,40,41

