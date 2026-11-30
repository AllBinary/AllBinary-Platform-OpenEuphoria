-- jpackage admin.tags
-- jclass BasketTag extends CustomTagSupport
-- jfield BasketTag logUtil command storeName propertiesHashMap
-- jglobal BasketTag__sinit 0
function BasketTag__clinit()
  if (BasketTag__sinit != 0) then return 0 end if
  BasketTag__sinit = 1
  jv = CustomTagSupport__clinit()
  return 0
  return 0
end function
function BasketTag__initFields(atom this)
  jv = BasketTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasketTag__init_0(atom this)
  jv = CustomTagSupport__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasketTag__initFields(this)
  return 0
  return 0
end function
function BasketTag__new_0()
  atom this = 0
  jv = BasketTag__clinit()
  this = jnew(jcid_BasketTag, jsize_BasketTag)
  jv = BasketTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasketTag__m_setCommand_1__pS(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  jv = BasketTag__uset_command(this, l_command)
  return 0
  return 0
end function
function BasketTag__m_setStoreName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = BasketTag__uset_storeName(this, l_value)
  return 0
  return 0
end function
function BasketTag__m_isBasketEmpty_0(atom this)
  atom l_anyType = 0, l_method = 0, l_emptyBoolean = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(BasketHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_7994ed4ed6cf0887), 0)
    if (jexc != 0) then exit end if
    l_emptyBoolean = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_emptyBoolean)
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
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str(jls_de6c3311f21a8954), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 1
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasketTag__m_addItemToBasket_0(atom this)
  atom l_anyType = 0, l_method = 0, l_emptyBoolean = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_d40cfdf25aa4ab89), 0)
    if (jexc != 0) then exit end if
    l_emptyBoolean = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_emptyBoolean)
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
      l_error = jr_str(jls_a016eb1e533b70e9)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str(jls_1bc58f2c0697f494), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasketTag__m_removeItemFromBasket_0(atom this)
  atom l_anyType = 0, l_method = 0, l_emptyBoolean = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_aecccb885e4e7bfe), 0)
    if (jexc != 0) then exit end if
    l_emptyBoolean = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_emptyBoolean)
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
      l_error = jr_str(jls_256f1978e8d9bb0d)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str(jls_8ac16ab998eec364), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasketTag__m_adjustBasket_0(atom this)
  atom l_anyType = 0, l_method = 0, l_emptyBoolean = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_a587b6aedd8e53f3), 0)
    if (jexc != 0) then exit end if
    l_emptyBoolean = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_emptyBoolean)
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
      l_error = jr_str(jls_1c899a79b6d82aa6)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str(jls_91da0f80df0f6dc6), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasketTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if ((BasketTag__uget_command(this) != 0) != 0) then
      jv = BasketTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_put_2__hSS(BasketTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), BasketTag__uget_storeName(this))
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_INSERT()) = 0) != 0) then
        if (((jm_addItemToBasket_0(this) != 0) = 0) != 0) then
          jv = jm_println_1__hS(jm_getOut_0(BasketTag__uget_pageContext(this)), jr_str(jls_55caa4d9a6df1ead))
          if (jexc != 0) then exit end if
        end if
      else
        if ((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_DELETE()) = 0) != 0) then
          jv = jm_removeItemFromBasket_0(this)
          if (jexc != 0) then exit end if
        else
          if ((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_ADJUST()) = 0) != 0) then
            jv = jm_adjustBasket_0(this)
            if (jexc != 0) then exit end if
          else
            if ((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_ISEMPTY()) = 0) != 0) then
              if (jm_isBasketEmpty_0(this) != 0) then
                return BasketTag__uget_EVAL_BODY_INCLUDE(this)
              else
                return BasketTag__uget_SKIP_BODY(this)
              end if
            end if
          end if
        end if
      end if
    end if
    return BasketTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return BasketTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return BasketTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1bc58f2c0697f494 97,100,100,73,116,101,109,84,111,66,97,115,107,101,116,40,41
-- jstr jls_1c899a79b6d82aa6 70,97,105,108,101,100,32,116,111,32,65,100,106,117,115,116,32,66,97,115,107,101,116
-- jstr jls_256f1978e8d9bb0d 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,105,116,101,109,32,102,114,111,109,32,66,97,115,107,101,116
-- jstr jls_55caa4d9a6df1ead 73,116,101,109,32,105,115,32,110,111,116,32,99,117,114,114,101,110,116,108,121,32,98,101,105,110,103,32,115,111,108,100,46,60,112,47,62
-- jstr jls_7994ed4ed6cf0887 105,115,66,97,115,107,101,116,69,109,112,116,121
-- jstr jls_8ac16ab998eec364 114,101,109,111,118,101,73,116,101,109,70,114,111,109,66,97,115,107,101,116,40,41
-- jstr jls_91da0f80df0f6dc6 97,100,106,117,115,116,66,97,115,107,101,116,40,41
-- jstr jls_a016eb1e533b70e9 70,97,105,108,101,100,32,116,111,32,97,100,100,32,105,116,101,109,32,102,114,111,109,32,66,97,115,107,101,116
-- jstr jls_a587b6aedd8e53f3 97,100,106,117,115,116,66,97,115,107,101,116
-- jstr jls_aecccb885e4e7bfe 114,101,109,111,118,101,73,116,101,109,70,114,111,109,66,97,115,107,101,116
-- jstr jls_d40cfdf25aa4ab89 97,100,100,73,116,101,109,84,111,66,97,115,107,101,116
-- jstr jls_de6c3311f21a8954 105,115,66,97,115,107,101,116,69,109,112,116,121,40,41

