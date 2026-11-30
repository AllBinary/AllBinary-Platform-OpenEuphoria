-- jpackage admin.tags
-- jclass PaymentTag extends TableTag
-- jfield PaymentTag logUtil storeName propertiesHashMap
-- jglobal PaymentTag__sinit 0
function PaymentTag__clinit()
  if (PaymentTag__sinit != 0) then return 0 end if
  PaymentTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function PaymentTag__initFields(atom this)
  jv = PaymentTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, PaymentHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, PaymentHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentTag__new_0()
  atom this = 0
  jv = PaymentTag__clinit()
  this = jnew(jcid_PaymentTag, jsize_PaymentTag)
  jv = PaymentTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentTag__m_setStoreName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = PaymentTag__uset_storeName(this, l_value)
  return 0
  return 0
end function
function PaymentTag__m_select_0(atom this)
  atom l_anyType = 0, l_addressHelperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hUU(PaymentHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_99938282f0407185), 0)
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
      l_error = jr_str(jls_16da93112760b3f0)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(PaymentTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentTag__uget_commonStrings(this)), this, jr_str(jls_1689fbb26299da12), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentTag__m_doStartTag_0(atom this)
  atom l_output = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if (jm_isEnabled_0(this) != 0) then
      jv = PaymentTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_put_2__hSS(PaymentTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), PaymentTag__uget_storeName(this))
      if (jexc != 0) then exit end if
      if ((jm_getCommand_0(this) != 0) != 0) then
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) = 0) != 0) then
          l_output = jm_select_0(this)
          if (jexc != 0) then exit end if
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jv = jm_print_1__hS(jm_getOut_0(PaymentTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
            if (jexc != 0) then exit end if
          end if
          return PaymentTag__uget_EVAL_BODY_INCLUDE(this)
        else
          return TableTag__m_doStartTag_0(this)
        end if
      end if
    end if
    return PaymentTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return PaymentTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return PaymentTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1689fbb26299da12 115,101,108,101,99,116,80,97,121,109,101,110,116,40,41
-- jstr jls_16da93112760b3f0 70,97,105,108,101,100,32,116,111,32,115,101,108,101,99,116,32,80,97,121,109,101,110,116
-- jstr jls_9039450fb67fb805 60,98,114,32,47,62
-- jstr jls_99938282f0407185 115,101,108,101,99,116

