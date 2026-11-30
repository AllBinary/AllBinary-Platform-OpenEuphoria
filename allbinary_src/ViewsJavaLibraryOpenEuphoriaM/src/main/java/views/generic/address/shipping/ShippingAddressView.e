-- jpackage views.generic.address.shipping
-- jclass ShippingAddressView extends HttpStoreComponentView implements DomNodeInterface
-- jfield ShippingAddressView logUtil request streetAddress
-- jglobal ShippingAddressView__sinit 0
function ShippingAddressView__clinit()
  if (ShippingAddressView__sinit != 0) then return 0 end if
  ShippingAddressView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function ShippingAddressView__initFields(atom this)
  jv = ShippingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingAddressView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_httpTransformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = ShippingAddressView__initFields(this)
  l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShippingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingAddressView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = ShippingAddressView__clinit()
  this = jnew(jcid_ShippingAddressView, jsize_ShippingAddressView)
  jv = ShippingAddressView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShippingAddressView__m_getRequest_0(atom this)
  return ShippingAddressView__uget_request(this)
  return 0
  return 0
end function
function ShippingAddressView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_formNode = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_formNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_formNode, jm_toXmlNode_1__hO(ShippingAddressView__uget_streetAddress(this), l_document))
    if (jexc != 0) then exit end if
    return l_formNode
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingAddressView__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  jv = jm_addDomNodeInterface_1__hO(this, StatesView__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingAddressView__m_view_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc != 0) then exit end if
    return HttpStoreComponentView__m_view_0(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

