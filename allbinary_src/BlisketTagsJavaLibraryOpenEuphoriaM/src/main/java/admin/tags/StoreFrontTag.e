-- jpackage admin.tags
-- jclass StoreFrontTag extends CustomTagSupport
-- jfield StoreFrontTag logUtil command storeName propertiesHashMap
-- jglobal StoreFrontTag__sinit 0
function StoreFrontTag__clinit()
  if (StoreFrontTag__sinit != 0) then return 0 end if
  StoreFrontTag__sinit = 1
  jv = CustomTagSupport__clinit()
  return 0
  return 0
end function
function StoreFrontTag__initFields(atom this)
  jv = StoreFrontTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontTag__init_0(atom this)
  jv = CustomTagSupport__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontTag__initFields(this)
  return 0
  return 0
end function
function StoreFrontTag__new_0()
  atom this = 0
  jv = StoreFrontTag__clinit()
  this = jnew(jcid_StoreFrontTag, jsize_StoreFrontTag)
  jv = StoreFrontTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontTag__m_setCommand_1__pS(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  jv = StoreFrontTag__uset_command(this, l_command)
  return 0
  return 0
end function
function StoreFrontTag__m_setStoreName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreFrontTag__uset_storeName(this, l_value)
  return 0
  return 0
end function
function StoreFrontTag__m_getCurrentLocation_0(atom this)
  atom l_anyType = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(this), StoreFrontTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_3bc464cc90217596), 0)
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
      l_error = jr_str(jls_54565abdc502aa33)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(StoreFrontTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(this)), this, jr_str(jls_140e372755b940c7), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontTag__m_getCurrentHomeLocation_0(atom this)
  atom l_anyType = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(this), StoreFrontTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_7fff571d51405dba), 0)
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
      l_error = jr_str(jls_ad990cc392d72c75)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(StoreFrontTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(this)), this, jr_str(jls_153431ba6854a776), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if ((StoreFrontTag__uget_command(this) != 0) != 0) then
      jv = StoreFrontTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_put_2__hSS(StoreFrontTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreFrontTag__uget_storeName(this))
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(StoreFrontTag__uget_command(this), GLOBALS2__sget_GETCURRENTLOCATION()) = 0) != 0) then
        jv = jm_print_1(jm_getOut_0(StoreFrontTag__uget_pageContext(this)), jr_strOf(jm_getCurrentLocation_0(this)))
        if (jexc != 0) then exit end if
      else
        if ((jm_compareTo_1__hS(StoreFrontTag__uget_command(this), GLOBALS2__sget_GETCURRENTHOMELOCATION()) = 0) != 0) then
          jv = jm_print_1(jm_getOut_0(StoreFrontTag__uget_pageContext(this)), jr_strOf(jm_getCurrentHomeLocation_0(this)))
          if (jexc != 0) then exit end if
        end if
      end if
    end if
    return StoreFrontTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return StoreFrontTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return StoreFrontTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_140e372755b940c7 103,101,116,67,117,114,114,101,110,116,76,111,99,97,116,105,111,110,40,41
-- jstr jls_153431ba6854a776 103,101,116,67,117,114,114,101,110,116,72,111,109,101,76,111,99,97,116,105,111,110,40,41
-- jstr jls_3bc464cc90217596 103,101,116,67,117,114,114,101,110,116,76,111,99,97,116,105,111,110
-- jstr jls_54565abdc502aa33 70,97,105,108,101,100,32,116,111,32,114,101,116,114,105,101,118,101,32,99,117,114,114,101,110,116,32,108,111,99,97,116,105,111,110
-- jstr jls_7fff571d51405dba 103,101,116,67,117,114,114,101,110,116,72,111,109,101,76,111,99,97,116,105,111,110
-- jstr jls_ad990cc392d72c75 70,97,105,108,101,100,32,116,111,32,114,101,116,114,105,101,118,101,32,99,117,114,114,101,110,116,32,104,111,109,101,32,108,111,99,97,116,105,111,110

