-- jpackage admin.tags
-- jclass ShippingAddressTag extends TableTag
-- jfield ShippingAddressTag logUtil value
-- jglobal ShippingAddressTag__sinit 0
function ShippingAddressTag__clinit()
  if (ShippingAddressTag__sinit != 0) then return 0 end if
  ShippingAddressTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function ShippingAddressTag__initFields(atom this)
  jv = ShippingAddressTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingAddressTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShippingAddressTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, ShippingAddressHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, ShippingAddressHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingAddressTag__new_0()
  atom this = 0
  jv = ShippingAddressTag__clinit()
  this = jnew(jcid_ShippingAddressTag, jsize_ShippingAddressTag)
  jv = ShippingAddressTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShippingAddressTag__m_setValue_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = ShippingAddressTag__uset_value(this, l_value)
  return 0
  return 0
end function
function ShippingAddressTag__m_set_0(atom this)
  atom l_anyType = 0, l_addressHelperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hUU(ShippingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), ShippingAddressTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_cdaeeeba9b4a4c5e), 0)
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
      l_error = jr_str(jls_6e17d5869f3b9a33)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(ShippingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressTag__uget_commonStrings(this)), this, jr_str(jls_4d3be1c35a72b936), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingAddressTag__m_setToBillingAddress_0(atom this)
  atom l_anyType = 0, l_addressHelperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hUU(ShippingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), ShippingAddressTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_a7f9aa5a47bb0e31), 0)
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
      l_error = jr_str(jls_0fdb616d95aef7dc)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(ShippingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressTag__uget_commonStrings(this)), this, jr_str(jls_424f0d47d0c40991), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingAddressTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if (jm_isEnabled_0(this) != 0) then
      if ((jm_getCommand_0(this) != 0) != 0) then
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SELECT()) = 0) != 0) then
          jv = jm_set_0(this)
          if (jexc != 0) then exit end if
          return ShippingAddressTag__uget_EVAL_BODY_INCLUDE(this)
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SETTOBILLINGADDRESS()) = 0) != 0) then
            jv = jm_setToBillingAddress_0(this)
            if (jexc != 0) then exit end if
          else
            return TableTag__m_doStartTag_0(this)
          end if
        end if
      end if
    end if
    return ShippingAddressTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return ShippingAddressTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return ShippingAddressTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0fdb616d95aef7dc 70,97,105,108,101,100,32,83,101,116,116,105,110,103,32,83,104,105,112,112,105,110,103,32,97,100,100,114,101,115,115,32,116,111,32,66,105,108,108,105,110,103,32,65,100,100,114,101,115,115
-- jstr jls_424f0d47d0c40991 115,101,116,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,84,111,66,105,108,108,105,110,103,65,100,100,114,101,115,115,40,41
-- jstr jls_4d3be1c35a72b936 115,101,116,40,41
-- jstr jls_6e17d5869f3b9a33 70,97,105,108,101,100,32,116,111,32,115,101,116,32,83,104,105,112,112,105,110,103,32,65,100,100,114,101,115,115
-- jstr jls_a7f9aa5a47bb0e31 115,101,116,84,111,66,105,108,108,105,110,103,65,100,100,114,101,115,115
-- jstr jls_cdaeeeba9b4a4c5e 115,101,116

