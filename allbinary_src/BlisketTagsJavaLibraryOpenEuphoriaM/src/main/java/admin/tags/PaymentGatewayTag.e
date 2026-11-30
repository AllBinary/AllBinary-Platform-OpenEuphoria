-- jpackage admin.tags
-- jclass PaymentGatewayTag extends TableTag
-- jfield PaymentGatewayTag logUtil
-- jglobal PaymentGatewayTag__sinit 0
function PaymentGatewayTag__clinit()
  if (PaymentGatewayTag__sinit != 0) then return 0 end if
  PaymentGatewayTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function PaymentGatewayTag__initFields(atom this)
  jv = PaymentGatewayTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, PaymentGatewayHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, PaymentGatewayHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayTag__new_0()
  atom this = 0
  jv = PaymentGatewayTag__clinit()
  this = jnew(jcid_PaymentGatewayTag, jsize_PaymentGatewayTag)
  jv = PaymentGatewayTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentGatewayTag__m_process_0(atom this)
  atom l_anyType = 0, l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    l_anyType = jm_getInstance_2__hUU(PaymentGatewayHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentGatewayTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), 0)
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
    jv = jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jr_str(jls_96f65850264229de), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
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
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e)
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
function PaymentGatewayTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, jt_1 = 0, l_output = 0, jt_2 = 0, l_e = 0
  while 1 do
    if (jm_isEnabled_0(this) != 0) then
      jt_0 = ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0) != 0)
      if not jt_0 then
        jt_0 = ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) = 0) != 0)
      end if
      jt_1 = (jt_0 != 0)
      if not jt_1 then
        jt_1 = ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0) != 0)
      end if
      if (jt_1 != 0) then
        l_output = jm_process_0(this)
        if (jexc != 0) then exit end if
        jv = jm_print_1__hS(jm_getOut_0(PaymentGatewayTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
        if (jexc != 0) then exit end if
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0) != 0) then
          return PaymentGatewayTag__uget_SKIP_BODY(this)
        else
          return PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(this)
        end if
      else
        return TableTag__m_doStartTag_0(this)
      end if
    end if
    return PaymentGatewayTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_Exception)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentGatewayTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return PaymentGatewayTag__uget_SKIP_BODY(this)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_9039450fb67fb805 60,98,114,32,47,62
-- jstr jls_96f65850264229de 76,105,99,101,110,115,105,110,103,69,120,99,101,112,116,105,111,110

