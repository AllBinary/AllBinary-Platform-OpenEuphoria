-- jpackage admin.tags
-- jclass PaymentProcessTag extends StoreValidationTransformTag
-- jfield PaymentProcessTag logUtil
-- jglobal PaymentProcessTag__sinit 0
function PaymentProcessTag__clinit()
  if (PaymentProcessTag__sinit != 0) then return 0 end if
  PaymentProcessTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  return 0
  return 0
end function
function PaymentProcessTag__initFields(atom this)
  jv = PaymentProcessTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentProcessTag__init_0(atom this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentProcessTag__initFields(this)
  return 0
  return 0
end function
function PaymentProcessTag__new_0()
  atom this = 0
  jv = PaymentProcessTag__clinit()
  this = jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag)
  jv = PaymentProcessTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentProcessTag__m_process_0(atom this)
  atom l_anyType = 0, l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    l_anyType = jm_getInstance_2__hUU(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentProcessTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), 0)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jr_str(jls_96f65850264229de), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e)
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
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e)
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
function PaymentProcessTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, l_e = 0
  while 1 do
    jt_0 = ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0) != 0)
    if not jt_0 then
      jt_0 = ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) = 0) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if not jt_1 then
      jt_1 = ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0) != 0)
    end if
    if (jt_1 != 0) then
      jv = jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(this)), jr_concat(jr_strOf(jm_process_0(this)), jr_str(jls_9039450fb67fb805)))
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0) != 0) then
        return PaymentProcessTag__uget_SKIP_BODY(this)
      else
        return PaymentProcessTag__uget_EVAL_BODY_INCLUDE(this)
      end if
    else
      jv = jthrow(Exception__new_1(jr_str(jls_778e6f72d2e37c9f)))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_Exception)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentProcessTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return PaymentProcessTag__uget_SKIP_BODY(this)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_778e6f72d2e37c9f 78,111,32,83,117,99,104,32,80,97,121,109,101,110,116,32,80,114,111,99,101,115,115,105,110,103,32,67,111,109,109,97,110,100
-- jstr jls_9039450fb67fb805 60,98,114,32,47,62
-- jstr jls_96f65850264229de 76,105,99,101,110,115,105,110,103,69,120,99,101,112,116,105,111,110

