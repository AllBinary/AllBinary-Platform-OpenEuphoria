-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemView extends Object
-- jfield ItemView itemInterface vector
-- jglobal ItemView__sinit 0
function ItemView__clinit()
  if (ItemView__sinit != 0) then return 0 end if
  ItemView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ItemView__initFields(atom this)
  return 0
  return 0
end function
function ItemView__init_2(atom this, atom p_itemInterface, atom p_vector)
  atom l_itemInterface = 0, l_vector = 0
  l_itemInterface = p_itemInterface
  l_vector = p_vector
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ItemView__initFields(this)
  jv = ItemView__uset_itemInterface(this, l_itemInterface)
  jv = ItemView__uset_vector(this, l_vector)
  return 0
  return 0
end function
function ItemView__new_2(atom p_itemInterface, atom p_vector)
  atom this = 0
  jv = ItemView__clinit()
  this = jnew(jcid_ItemView, jsize_ItemView)
  jv = ItemView__init_2(this, p_itemInterface, p_vector)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ItemView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0, l_keySet = 0, l_node = 0, l_basicItemView = 0, l_stringUtil = 0, l_nameArray = 0, l_size = 0, l_index = 0, jfirst_N69586 = 0, l_name = 0, l_value = 0, l_shippingAddressNode = 0
  l_document = p_document
  l_hashMap = jm_toHashMap_0(ItemView__uget_itemInterface(this))
  if (jexc != 0) then return 0 end if
  l_keySet = jm_keySet_0(l_hashMap)
  if (jexc != 0) then return 0 end if
  l_node = jm_createElement_1__hS(l_document, ItemData__sget_ITEM())
  if (jexc != 0) then return 0 end if
  l_basicItemView = BasicItemView__new_2(ItemView__uget_itemInterface(this), ItemView__uget_vector(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_basicItemView, l_document))
  if (jexc != 0) then return 0 end if
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_nameArray = jm_toArray_0(l_keySet)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_nameArray)
  l_index = 0
  jfirst_N69586 = 1
  while 1 do
    if (not jfirst_N69586) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69586 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_name = jr_aget(l_nameArray, l_index)
    if (jexc != 0) then exit end if
    l_value = jm_get_1__hS(l_hashMap, l_name)
    if (jexc != 0) then exit end if
    l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_shippingAddressNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_NAME())
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO(jm_getShippingAddress_0(ItemView__uget_itemInterface(this)), l_document))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

