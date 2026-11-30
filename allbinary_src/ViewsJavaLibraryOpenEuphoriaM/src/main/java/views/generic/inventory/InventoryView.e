-- jpackage views.generic.inventory
-- jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
-- jfield InventoryView logUtil
-- jglobal InventoryView__sinit 0
function InventoryView__clinit()
  if (InventoryView__sinit != 0) then return 0 end if
  InventoryView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function InventoryView__initFields(atom this)
  jv = InventoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = InventoryView__initFields(this)
  return 0
  return 0
end function
function InventoryView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = InventoryView__clinit()
  this = jnew(jcid_InventoryView, jsize_InventoryView)
  jv = InventoryView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventoryView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_inventoryEntityInterface = 0, l_inventoryNode = 0, l_itemVector = 0, l_size = 0, l_index = 0, jfirst_N75994 = 0, l_itemInterface = 0, l_node = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_9bed7bde36131d90))
      if (jexc != 0) then exit end if
    end if
    l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_inventoryNode = jm_createElement_1__hS(l_document, InventoryData__sget_INVENTORY())
    if (jexc != 0) then exit end if
    l_itemVector = jm_getItems_1__hU(l_inventoryEntityInterface, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(jm_size_0(l_itemVector)))))
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_itemVector)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N75994 = 1
    while 1 do
      if (not jfirst_N75994) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N75994 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_itemInterface = jm_get_1__hI(l_itemVector, l_index)
      if (jexc != 0) then exit end if
      if ((l_itemInterface != 0) != 0) then
        l_node = jm_toXmlNode_1__hO(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), l_document)
        if (jexc != 0) then exit end if
        jv = jm_appendChild_1__hO(l_inventoryNode, l_node)
        if (jexc != 0) then exit end if
      else
        jv = jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str(jls_4d604dd8f0081454), this, jr_str(jls_9bed7bde36131d90))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    return l_inventoryNode
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_FAILURE(InventoryView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryView__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryView__m_view_0(atom this)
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
    l_error = jr_str(jls_909c2ec6ed66ced3)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_EXCEPTION(InventoryView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_4d604dd8f0081454 73,110,118,101,110,116,111,114,121
-- jstr jls_909c2ec6ed66ced3 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,73,110,118,101,110,116,111,114,121
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101
-- jstr jls_c2efe4bbd13e6cb0 83,116,97,114,116,105,110,103
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

