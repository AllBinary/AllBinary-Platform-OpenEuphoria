-- jpackage views.generic.shipping
-- jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
-- jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
-- jglobal ShippingMethodsView__sinit 0
function ShippingMethodsView__clinit()
  if (ShippingMethodsView__sinit != 0) then return 0 end if
  ShippingMethodsView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function ShippingMethodsView__initFields(atom this)
  jv = ShippingMethodsView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingMethodsView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = ShippingMethodsView__initFields(this)
  jv = ShippingMethodsView__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
  if (jexc != 0) then return 0 end if
  jv = ShippingMethodsView__uset_shippingMethods(this, ShippingMethods__new_2(ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingMethodsView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = ShippingMethodsView__clinit()
  this = jnew(jcid_ShippingMethodsView, jsize_ShippingMethodsView)
  jv = ShippingMethodsView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShippingMethodsView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_shippingMethodsNode = 0, l_order = 0, l_basket = 0, l_shippingAddressesEntityInterface = 0, l_streetAddress = 0, l_shippingVector = 0, l_size = 0, l_index = 0, jfirst_N73750 = 0, l_shippingMethodNode = 0, l_shipping = 0, l_shippingView = 0, l_shippingCost = 0, l_subTotal = 0, l_taxRate = 0
  atom l_tax = 0, l_total = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_shippingMethodsNode = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES())
    if (jexc != 0) then exit end if
    l_order = jm_getOrder_0(jm_getWeblisketSession_0(this))
    if (jexc != 0) then exit end if
    l_basket = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
    if (jexc != 0) then exit end if
    l_shippingAddressesEntityInterface = jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (jexc != 0) then exit end if
    l_streetAddress = jm_getDefault_0(l_shippingAddressesEntityInterface)
    if (jexc != 0) then exit end if
    l_shippingVector = jm_get_0(ShippingMethodsView__uget_shippingMethods(this))
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_shippingVector)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N73750 = 1
    while 1 do
      if (not jfirst_N73750) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N73750 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY())
      if (jexc != 0) then exit end if
      l_shipping = jm_get_1__hI(l_shippingVector, l_index)
      if (jexc != 0) then exit end if
      l_shippingView = l_shipping
      jv = jm_appendChild_1__hU(l_shippingMethodNode, jm_toXmlNode_1__hO(l_shippingView, l_document))
      if (jexc != 0) then exit end if
      l_shippingCost = jm_getCost_1__hO(l_shipping, l_order)
      if (jexc != 0) then exit end if
      l_subTotal = jm_getSubTotal_0(l_basket)
      if (jexc != 0) then exit end if
      l_taxRate = jm_getTaxRate_2__hOO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)), l_streetAddress, ShippingMethodsView__uget_storeFrontInterface(this))
      if (jexc != 0) then exit end if
      l_tax = Money__new_0()
      if (jexc != 0) then exit end if
      l_total = Money__new_0()
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_total, jm_toString_0(l_shippingCost))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_total, jm_toString_0(l_subTotal))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_tax, jm_toString_0(l_total))
      if (jexc != 0) then exit end if
      jv = jm_multiply_1__hO(l_tax, l_taxRate)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_total, jm_toString_0(l_tax))
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_SHIPPINGCOST(), jm_toString_0(l_shippingCost)))
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_TAXRATE(), jm_toString_0(l_taxRate)))
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_SUBTOTAL(), jm_toString_0(l_subTotal)))
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOUS(l_document, ShippingMethodsData__sget_TAX(), jm_toString_0(l_tax)))
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_TOTAL(), jm_toString_0(l_total)))
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getDefault_0(ShippingMethodsView__uget_shippingMethods(this)))))
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hO(l_shippingMethodsNode, l_shippingMethodNode)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_shippingMethodsNode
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
      jv = jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this), jgetf_FAILURE(ShippingMethodsView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingMethodsView__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingMethodsView__m_view_0(atom this)
  atom jt_0 = 0, l_e = 0, l_error = 0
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
    l_error = jr_str(jls_83a4110cf026915b)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethodsView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_83a4110cf026915b 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,83,104,105,112,112,105,110,103,77,101,116,104,111,100,115
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

