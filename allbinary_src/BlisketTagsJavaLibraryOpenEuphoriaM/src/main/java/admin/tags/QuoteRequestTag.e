-- jpackage admin.tags
-- jclass QuoteRequestTag extends TableTag
-- jfield QuoteRequestTag logUtil storeName
-- jglobal QuoteRequestTag__sinit 0
function QuoteRequestTag__clinit()
  if (QuoteRequestTag__sinit != 0) then return 0 end if
  QuoteRequestTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function QuoteRequestTag__initFields(atom this)
  jv = QuoteRequestTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteRequestTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = QuoteRequestTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, QuoteHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, QuoteRequestHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteRequestTag__new_0()
  atom this = 0
  jv = QuoteRequestTag__clinit()
  this = jnew(jcid_QuoteRequestTag, jsize_QuoteRequestTag)
  jv = QuoteRequestTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function QuoteRequestTag__m_setStoreName_1__pS(atom this, atom p_storeName)
  atom l_storeName = 0
  l_storeName = p_storeName
  jv = QuoteRequestTag__uset_storeName(this, l_storeName)
  return 0
  return 0
end function
function QuoteRequestTag__m_email_0(atom this)
  atom l_anyType = 0, l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hUU(QuoteHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), QuoteRequestTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_0c83f57c786a0b4a), 0)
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
      l_error = jr_str(jls_f1d5c174969b41b7)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(QuoteRequestTag__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestTag__uget_commonStrings(this)), this, jr_str(jls_5e4e3c5ff90eb699), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteRequestTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if ((jm_getCommand_0(this) != 0) != 0) then
      jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), QuoteRequestTag__uget_storeName(this))
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), jr_str(jls_61a649a33f2869e5)) = 0) != 0) then
        jv = jm_email_0(this)
        if (jexc != 0) then exit end if
        return QuoteRequestTag__uget_EVAL_BODY_INCLUDE(this)
      else
        return TableTag__m_doStartTag_0(this)
      end if
    end if
    return QuoteRequestTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return QuoteRequestTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return QuoteRequestTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0c83f57c786a0b4a 101,109,97,105,108
-- jstr jls_5e4e3c5ff90eb699 115,101,110,100,69,109,97,105,108,40,41
-- jstr jls_61a649a33f2869e5 69,77,65,73,76
-- jstr jls_f1d5c174969b41b7 70,97,105,108,101,100,32,116,111,32,115,101,110,100,32,81,117,111,116,101,82,101,113,117,101,115,116,32,101,109,97,105,108,115

