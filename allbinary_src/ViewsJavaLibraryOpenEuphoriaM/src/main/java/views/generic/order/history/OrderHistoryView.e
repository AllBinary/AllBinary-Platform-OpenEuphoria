-- jpackage views.generic.order.history
-- jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface
-- jfield OrderHistoryView logUtil request shipped partiallyShipped processing preprocessing cancelled
-- jglobal OrderHistoryView__sinit 0
function OrderHistoryView__clinit()
  if (OrderHistoryView__sinit != 0) then return 0 end if
  OrderHistoryView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function OrderHistoryView__initFields(atom this)
  jv = OrderHistoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHistoryView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = OrderHistoryView__initFields(this)
  jv = OrderHistoryView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc != 0) then return 0 end if
  jv = OrderHistoryView__uset_preprocessing(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PREPROCESSINGNAME()))
  if (jexc != 0) then return 0 end if
  jv = OrderHistoryView__uset_shipped(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_SHIPPEDNAME()))
  if (jexc != 0) then return 0 end if
  jv = OrderHistoryView__uset_partiallyShipped(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
  if (jexc != 0) then return 0 end if
  jv = OrderHistoryView__uset_processing(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PROCESSINGNAME()))
  if (jexc != 0) then return 0 end if
  jv = OrderHistoryView__uset_cancelled(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_CANCELLEDNAME()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHistoryView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = OrderHistoryView__clinit()
  this = jnew(jcid_OrderHistoryView, jsize_OrderHistoryView)
  jv = OrderHistoryView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderHistoryView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_orderHistoryEntity = 0, l_orderReviewVector = 0, l_size = 0, l_index = 0, jfirst_N76422 = 0, l_orderHistory = 0, l_orderHistoryNode = 0, l_orderNode = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_node = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS())
    if (jexc != 0) then exit end if
    l_orderHistoryEntity = OrderHistoryEntity__new_0()
    if (jexc != 0) then exit end if
    l_orderReviewVector = jm_getOrders_1__hS(l_orderHistoryEntity, jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_orderReviewVector)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N76422 = 1
    while 1 do
      if (not jfirst_N76422) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N76422 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_orderHistory = jm_get_1__hI(l_orderReviewVector, l_index)
      if (jexc != 0) then exit end if
      l_orderHistoryNode = jm_toXmlNode_1__hO(l_orderHistory, l_document)
      if (jexc != 0) then exit end if
      l_orderNode = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(l_orderHistory))
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(OrderHistoryView__uget_logUtil(this), jr_str(jls_a7e0188dd1a724af), this, jr_str(jls_1bda80f2be4d3658))
      if (jexc != 0) then exit end if
    end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()))
    if (jexc != 0) then exit end if
    return l_node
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
      jv = jm_put_4__hSOSU(OrderHistoryView__uget_logUtil(this), jgetf_FAILURE(OrderHistoryView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHistoryView__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHistoryView__m_view_0(atom this)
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
      jv = jm_put_4__hSOSU(OrderHistoryView__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1bda80f2be4d3658 118,105,101,119
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101
-- jstr jls_a7e0188dd1a724af 65,116,116,101,109,112,116,32,116,111,32,86,105,101,119,32,97,32,117,115,101,114,115,32,111,114,100,101,114,32,104,105,115,116,111,114,121
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

