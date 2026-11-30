-- jpackage views.generic.basket
-- jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
-- jfield BasketView logUtil request
-- jglobal BasketView__sinit 0
function BasketView__clinit()
  if (BasketView__sinit != 0) then return 0 end if
  BasketView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function BasketView__initFields(atom this)
  jv = BasketView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasketView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = BasketView__initFields(this)
  jv = BasketView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasketView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = BasketView__clinit()
  this = jnew(jcid_BasketView, jsize_BasketView)
  jv = BasketView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasketView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_inventoryEntity = 0, l_basketInterface = 0, l_basketNode = 0, l_itemsAndNumberInBasket = 0, l_numberOfResults = 0, l_items = 0, l_productArray = 0, l_size = 0, l_index = 0, jfirst_N75319 = 0, l_product = 0, l_itemInterface = 0, l_basicItemView = 0, l_node = 0, l_numberInBasket = 0
  atom l_itemPrice = 0, l_itemTotal = 0, l_totalNumberNode = 0, l_totalNumberTextNode = 0, l_totalWeightNode = 0, l_totalWeightTextNode = 0, l_subTotalNode = 0, l_subTotalTextNode = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_basketInterface = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
    if (jexc != 0) then exit end if
    l_basketNode = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
    if (jexc != 0) then exit end if
    l_itemsAndNumberInBasket = jm_getItems_0(l_basketInterface)
    if (jexc != 0) then exit end if
    l_numberOfResults = 1
    l_items = jm_keySet_0(l_itemsAndNumberInBasket)
    if (jexc != 0) then exit end if
    l_productArray = jm_toArray_0(l_items)
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_productArray)
    l_index = 0
    jfirst_N75319 = 1
    while 1 do
      if (not jfirst_N75319) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N75319 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_product = jr_newString1(jr_aget(l_productArray, l_index))
      if (jexc != 0) then exit end if
      l_itemInterface = jm_getItem_1__hS(l_inventoryEntity, l_product)
      if (jexc != 0) then exit end if
      if ((l_itemInterface != 0) != 0) then
        l_basicItemView = BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0())
        if (jexc != 0) then exit end if
        l_node = jm_toXmlNode_1__hO(l_basicItemView, l_document)
        if (jexc != 0) then exit end if
        l_numberInBasket = jm_toString_0(jm_getNumberOf_1__hS(l_basketInterface, l_product))
        if (jexc != 0) then exit end if
        jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, BasketData__sget_ITEMTOTALINBASKET(), l_numberInBasket))
        if (jexc != 0) then exit end if
        l_itemPrice = jm_getPrice_0(l_itemInterface)
        if (jexc != 0) then exit end if
        l_itemTotal = Money__new_1(l_itemPrice)
        if (jexc != 0) then exit end if
        jv = jm_multiply_1__hI(l_itemTotal, jm_intValue_0(jm_getNumberOf_1__hS(l_basketInterface, l_product)))
        if (jexc != 0) then exit end if
        jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, BasketData__sget_ITEMTOTAL(), jm_toString_0(l_itemTotal)))
        if (jexc != 0) then exit end if
        jv = jm_appendChild_1__hO(l_basketNode, l_node)
        if (jexc != 0) then exit end if
      else
        jv = jm_putF_3__hSOS(BasketView__uget_logUtil(this), jr_concat(jr_str(jls_4b20b1611f0b60d7), l_product), this, jr_str(jls_9bed7bde36131d90))
        if (jexc != 0) then exit end if
      end if
      l_numberOfResults = ji((l_numberOfResults + 1))
    end while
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
      jv = jm_put_4__hSOSU(BasketView__uget_logUtil(this), jgetf_FAILURE(BasketView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasketView__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasketView__m_view_0(atom this)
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
      jv = jm_put_4__hSOSU(BasketView__uget_logUtil(this), jgetf_EXCEPTION(BasketView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_4b20b1611f0b60d7 80,114,111,100,117,99,116,32,70,97,105,108,101,100,58,32
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

