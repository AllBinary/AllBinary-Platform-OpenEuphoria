-- jpackage admin.tags
-- jclass ShippingTag extends CustomTagSupport
-- jfield ShippingTag logUtil command storeName propertiesHashMap
-- jglobal ShippingTag__sinit 0
function ShippingTag__clinit()
  if (ShippingTag__sinit != 0) then return 0 end if
  ShippingTag__sinit = 1
  jv = CustomTagSupport__clinit()
  return 0
  return 0
end function
function ShippingTag__initFields(atom this)
  jv = ShippingTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingTag__init_0(atom this)
  jv = CustomTagSupport__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShippingTag__initFields(this)
  return 0
  return 0
end function
function ShippingTag__new_0()
  atom this = 0
  jv = ShippingTag__clinit()
  this = jnew(jcid_ShippingTag, jsize_ShippingTag)
  jv = ShippingTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShippingTag__m_setCommand_1__pS(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  jv = ShippingTag__uset_command(this, l_command)
  return 0
  return 0
end function
function ShippingTag__m_setStoreName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = ShippingTag__uset_storeName(this, l_value)
  return 0
  return 0
end function
function ShippingTag__m_setShippingType_0(atom this)
  atom l_anyType = 0, l_addressHelperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(ShippingHelperFactory__new_0(), ShippingTag__uget_propertiesHashMap(this), ShippingTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_0a162cbbfe464af4), 0)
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
      l_error = jr_str(jls_4cef655fad160e0d)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(ShippingTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingTag__uget_commonStrings(this)), this, jr_str(jls_105e72bdc508758e), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if ((ShippingTag__uget_command(this) != 0) != 0) then
      jv = ShippingTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_put_2__hSS(ShippingTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), ShippingTag__uget_storeName(this))
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(ShippingTag__uget_command(this), GLOBALS2__sget_SETSHIPPINGTYPE()) = 0) != 0) then
        jv = jm_setShippingType_0(this)
        if (jexc != 0) then exit end if
      end if
    end if
    return ShippingTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return ShippingTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return ShippingTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0a162cbbfe464af4 115,101,116,83,104,105,112,112,105,110,103,84,121,112,101
-- jstr jls_105e72bdc508758e 115,101,116,83,104,105,112,112,105,110,103,84,121,112,101,40,41
-- jstr jls_4cef655fad160e0d 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,83,104,105,112,112,105,110,103,32,84,121,112,101

