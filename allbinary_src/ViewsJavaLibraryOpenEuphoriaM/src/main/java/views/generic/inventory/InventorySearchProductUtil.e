-- jpackage views.generic.inventory
-- jclass InventorySearchProductUtil extends Object
-- jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
-- jglobal InventorySearchProductUtil__sinit 0
-- jglobal InventorySearchProductUtil__sv_instance 0
function InventorySearchProductUtil__sget_instance()
  jv = InventorySearchProductUtil__clinit()
  return InventorySearchProductUtil__sv_instance
  return 0
end function
function InventorySearchProductUtil__sset_instance(atom v)
  jv = InventorySearchProductUtil__clinit()
  InventorySearchProductUtil__sv_instance = v
  return v
  return 0
end function
function InventorySearchProductUtil__clinit()
  if (InventorySearchProductUtil__sinit != 0) then return 0 end if
  InventorySearchProductUtil__sinit = 1
  jv = Object__clinit()
  InventorySearchProductUtil__sv_instance = InventorySearchProductUtil__new_0()
  return 0
  return 0
end function
function InventorySearchProductUtil__initFields(atom this)
  jv = InventorySearchProductUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InventorySearchProductUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this, jr_str(jls_a53a58ba1f6db869))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventorySearchProductUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return InventorySearchProductUtil__initFields(this)
  return 0
end function
function InventorySearchProductUtil__new_0()
  atom this = 0
  jv = InventorySearchProductUtil__clinit()
  this = jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil)
  jv = InventorySearchProductUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventorySearchProductUtil__s_getInstance_0()
  jv = InventorySearchProductUtil__clinit()
  return InventorySearchProductUtil__sget_instance()
  return 0
  return 0
end function
function InventorySearchProductUtil__m_getProduct_3__pOOS(atom this, atom p_abeClientInformation, atom p_searchRequest, atom p_product)
  atom l_abeClientInformation = 0, l_searchRequest = 0, l_product = 0, l_inventoryEntityInterface = 0, l_itemInterface = 0, l_viewDocumentInterface = 0, l_success = 0, l_outputStr = 0, jt_0 = 0, l_e = 0
  l_abeClientInformation = p_abeClientInformation
  l_searchRequest = p_searchRequest
  l_product = p_product
  while 1 do
    l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_itemInterface = jm_getItem_1__hS(l_inventoryEntityInterface, l_product)
    if (jexc != 0) then exit end if
    if ((l_itemInterface != 0) != 0) then
      l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest)
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hU(jm_getBaseNode_0(l_viewDocumentInterface), jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface)))
      if (jexc != 0) then exit end if
      l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface))
      if (jexc != 0) then exit end if
      l_outputStr = jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success)
      if (jexc != 0) then exit end if
      return l_outputStr
    else
      return InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this)
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(InventorySearchProductUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(this)), this, jr_str(jls_2d790c88d4d19fa4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(Exception__new_1(jr_str(jls_fe1292d8124b0b17)))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_2d790c88d4d19fa4 103,101,116,80,114,111,100,117,99,116
-- jstr jls_a53a58ba1f6db869 73,116,101,109,32,78,111,116,32,70,111,117,110,100,46
-- jstr jls_fe1292d8124b0b17 70,97,105,108,101,100,32,116,111,32,103,101,116,80,114,111,100,117,99,116

