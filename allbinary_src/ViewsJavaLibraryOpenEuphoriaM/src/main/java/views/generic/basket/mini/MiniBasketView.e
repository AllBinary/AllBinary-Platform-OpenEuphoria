-- jpackage views.generic.basket.mini
-- jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
-- jfield MiniBasketView logUtil
-- jglobal MiniBasketView__sinit 0
function MiniBasketView__clinit()
  if (MiniBasketView__sinit != 0) then return 0 end if
  MiniBasketView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function MiniBasketView__initFields(atom this)
  jv = MiniBasketView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MiniBasketView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = MiniBasketView__initFields(this)
  return 0
  return 0
end function
function MiniBasketView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = MiniBasketView__clinit()
  this = jnew(jcid_MiniBasketView, jsize_MiniBasketView)
  jv = MiniBasketView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MiniBasketView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_basketInterface = 0, l_basketNode = 0, l_totalNumberNode = 0, l_totalNumberTextNode = 0, l_totalWeightNode = 0, l_totalWeightTextNode = 0, l_subTotalNode = 0, l_subTotalTextNode = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_basketInterface = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
    if (jexc != 0) then exit end if
    l_basketNode = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
    if (jexc != 0) then exit end if
    l_totalNumberNode = jm_createElement_1__hS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS())
    if (jexc != 0) then exit end if
    l_totalNumberTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface)))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_totalNumberNode, l_totalNumberTextNode)
    if (jexc != 0) then exit end if
    l_totalWeightNode = jm_createElement_1__hS(l_document, BasketData__sget_TOTALWEIGHT())
    if (jexc != 0) then exit end if
    l_totalWeightTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface)))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_totalWeightNode, l_totalWeightTextNode)
    if (jexc != 0) then exit end if
    l_subTotalNode = jm_createElement_1__hS(l_document, BasketData__sget_SUBTOTAL())
    if (jexc != 0) then exit end if
    l_subTotalTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface)))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_subTotalNode, l_subTotalTextNode)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_basketNode, l_totalNumberNode)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_basketNode, l_totalWeightNode)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_basketNode, l_subTotalNode)
    if (jexc != 0) then exit end if
    return l_basketNode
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
      jv = jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_FAILURE(MiniBasketView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MiniBasketView__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MiniBasketView__m_view_0(atom this)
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
      jv = jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_EXCEPTION(MiniBasketView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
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

