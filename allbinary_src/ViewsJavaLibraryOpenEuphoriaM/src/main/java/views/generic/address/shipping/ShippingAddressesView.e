-- jpackage views.generic.address.shipping
-- jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
-- jfield ShippingAddressesView logUtil request streetAddressList
-- jglobal ShippingAddressesView__sinit 0
function ShippingAddressesView__clinit()
  if (ShippingAddressesView__sinit != 0) then return 0 end if
  ShippingAddressesView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function ShippingAddressesView__initFields(atom this)
  jv = ShippingAddressesView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingAddressesView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_httpTransformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = ShippingAddressesView__initFields(this)
  l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShippingAddressesView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingAddressesView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = ShippingAddressesView__clinit()
  this = jnew(jcid_ShippingAddressesView, jsize_ShippingAddressesView)
  jv = ShippingAddressesView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShippingAddressesView__m_getRequest_0(atom this)
  return ShippingAddressesView__uget_request(this)
  return 0
  return 0
end function
function ShippingAddressesView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_billingAddressesNode = 0, l_size = 0, l_index = 0, jfirst_N71362 = 0, l_streetAddress = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_billingAddressesNode = jm_createElement_1__hS(l_document, ShippingAddressData__sget_MULTIPLE())
    if (jexc != 0) then exit end if
    l_size = jm_size_0(ShippingAddressesView__uget_streetAddressList(this))
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N71362 = 1
    while 1 do
      if (not jfirst_N71362) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71362 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_streetAddress = jm_get_1__hI(ShippingAddressesView__uget_streetAddressList(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hU(l_billingAddressesNode, jm_toXmlNode_1__hO(l_streetAddress, l_document))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(ShippingAddressesView__uget_streetAddressList(this))))))
    if (jexc != 0) then exit end if
    return l_billingAddressesNode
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
      jv = jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressesView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingAddressesView__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingAddressesView__m_view_0(atom this)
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
      jv = jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressesView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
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

