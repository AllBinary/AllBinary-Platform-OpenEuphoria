-- jpackage views.generic.order
-- jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
-- jfield OrderView logUtil request order orderHistory basketReview
-- jglobal OrderView__sinit 0
function OrderView__clinit()
  if (OrderView__sinit != 0) then return 0 end if
  OrderView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function OrderView__initFields(atom this)
  jv = OrderView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = OrderView__initFields(this)
  jv = OrderView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_getFormData_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = OrderView__clinit()
  this = jnew(jcid_OrderView, jsize_OrderView)
  jv = OrderView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderView__m_getFormData_0(atom this)
  atom l_id = 0
  l_id = jm_getParameter_1__hS(OrderView__uget_request(this), OrderData__sget_ID())
  if (jexc != 0) then return 0 end if
  if ((l_id = 0) != 0) then
    l_id = jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = OrderView__uset_order(this, Order__new_1(Basket__new_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setId_1__hS(OrderView__uget_order(this), l_id)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_orderHistoryNode = 0, l_node = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_orderHistoryNode = jm_toXmlNode_1__hO(OrderView__uget_orderHistory(this), l_document)
    if (jexc != 0) then exit end if
    l_node = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(OrderView__uget_orderHistory(this)))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_orderHistoryNode, jm_toXmlNode_1__hO(OrderView__uget_basketReview(this), l_document))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_node, l_orderHistoryNode)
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
      jv = jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_FAILURE(OrderView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderView__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderView__m_view_0(atom this)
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
      jv = jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_EXCEPTION(OrderView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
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

