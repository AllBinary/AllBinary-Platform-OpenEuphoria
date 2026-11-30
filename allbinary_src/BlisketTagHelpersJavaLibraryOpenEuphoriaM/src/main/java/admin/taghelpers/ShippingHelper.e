-- jpackage admin.taghelpers
-- jclass ShippingHelper extends TagHelper
-- jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
-- jglobal ShippingHelper__sinit 0
function ShippingHelper__clinit()
  if (ShippingHelper__sinit != 0) then return 0 end if
  ShippingHelper__sinit = 1
  jv = TagHelper__clinit()
  return 0
  return 0
end function
function ShippingHelper__initFields(atom this)
  jv = ShippingHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0, l_storeName = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShippingHelper__initFields(this)
  jv = ShippingHelper__uset_pageContext(this, l_pageContext)
  jv = ShippingHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc != 0) then return 0 end if
  l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if ((l_storeName != 0) != 0) then
    jv = ShippingHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc != 0) then return 0 end if
  end if
  jv = ShippingHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
  if (jexc != 0) then return 0 end if
  jv = jm_getFormData_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = ShippingHelper__clinit()
  this = jnew(jcid_ShippingHelper, jsize_ShippingHelper)
  jv = ShippingHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShippingHelper__m_getFormData_0(atom this)
  jv = ShippingHelper__uset_shippingType(this, jm_getParameter_1__hS(ShippingHelper__uget_request(this), ShippingMethodData__sget_NAME()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingHelper__m_setShippingType_0(atom this)
  atom l_success = 0, l_order = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_109da7798d67603a)
    l_order = jm_getOrder_0(ShippingHelper__uget_weblisketSession(this))
    if (jexc != 0) then exit end if
    jv = jm_setShippingMethod_1__hS(l_order, ShippingHelper__uget_shippingType(this))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(ShippingHelper__uget_logUtil(this), l_success, this, jr_str(jls_105e72bdc508758e))
      if (jexc != 0) then exit end if
    end if
    return l_success
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_4cef655fad160e0d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ShippingHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingHelper__uget_commonStrings(this)), this, jr_str(jls_105e72bdc508758e), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_105e72bdc508758e 115,101,116,83,104,105,112,112,105,110,103,84,121,112,101,40,41
-- jstr jls_109da7798d67603a 83,117,99,99,101,115,115,102,117,108,108,121,32,83,101,116,32,83,104,105,112,112,105,110,103,32,84,121,112,101
-- jstr jls_4cef655fad160e0d 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,83,104,105,112,112,105,110,103,32,84,121,112,101

