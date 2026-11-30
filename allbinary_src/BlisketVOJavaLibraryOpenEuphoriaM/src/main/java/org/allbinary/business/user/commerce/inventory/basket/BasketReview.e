-- jpackage org.allbinary.business.user.commerce.inventory.basket
-- jclass BasketReview extends Object
-- jfield BasketReview items
-- jglobal BasketReview__sinit 0
function BasketReview__clinit()
  if (BasketReview__sinit != 0) then return 0 end if
  BasketReview__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasketReview__initFields(atom this)
  jv = BasketReview__uset_items(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasketReview__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasketReview__initFields(this)
  return 0
  return 0
end function
function BasketReview__new_0()
  atom this = 0
  jv = BasketReview__clinit()
  this = jnew(jcid_BasketReview, jsize_BasketReview)
  jv = BasketReview__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasketReview__m_isValid_0(atom this)
  return 1
  return 0
  return 0
end function
function BasketReview__m_addItem_1__pO(atom this, atom p_item)
  atom l_item = 0
  l_item = p_item
  jv = jm_add_1__hO(BasketReview__uget_items(this), l_item)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasketReview__m_getItems_0(atom this)
  return BasketReview__uget_items(this)
  return 0
  return 0
end function
function BasketReview__m_removeItem_1__pS(atom this, atom p_id)
  atom l_id = 0, l_itemArray = 0, l_size = 0, l_index = 0, jfirst_N72493 = 0, l_item = 0
  l_id = p_id
  l_itemArray = jm_toArray_0(BasketReview__uget_items(this))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_itemArray)
  l_index = 0
  jfirst_N72493 = 1
  while 1 do
    if (not jfirst_N72493) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72493 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_item = jr_aget(l_itemArray, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) = 0) != 0) then
      jv = jm_remove_1__hO(BasketReview__uget_items(this), l_item)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasketReview__m_adjustItem_2__pSS(atom this, atom p_id, atom p_num)
  atom l_id = 0, l_num = 0, l_itemArray = 0, l_size = 0, l_index = 0, jfirst_N72864 = 0, l_item = 0
  l_id = p_id
  l_num = p_num
  l_itemArray = jm_toArray_0(BasketReview__uget_items(this))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_itemArray)
  l_index = 0
  jfirst_N72864 = 1
  while 1 do
    if (not jfirst_N72864) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72864 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_item = jr_aget(l_itemArray, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) = 0) != 0) then
      jv = jm_setNumber_1__hS(l_item, l_num)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasketReview__m_getTotalWeight_0(atom this)
  atom l_weightFloat = 0, l_itemArray = 0, l_size = 0, l_index = 0, jfirst_N73276 = 0, l_item = 0
  l_weightFloat = 0
  l_itemArray = jm_toArray_0(BasketReview__uget_items(this))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_itemArray)
  l_index = 0
  jfirst_N73276 = 1
  while 1 do
    if (not jfirst_N73276) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73276 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_item = jr_aget(l_itemArray, l_index)
    if (jexc != 0) then exit end if
    l_weightFloat = jd2f(jd((jf(l_weightFloat) + jf(jm_floatValue_0(Float__new_1(jm_getWeight_0(l_item)))))))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(Float__new_1(l_weightFloat))
  return 0
  return 0
end function
function BasketReview__m_getNumberOfItems_0(atom this)
  return Integer__new_1(jm_size_0(BasketReview__uget_items(this)))
  return 0
  return 0
end function
function BasketReview__m_getIds_0(atom this)
  atom l_idSet = 0, l_itemArray = 0, l_size = 0, l_index = 0, jfirst_N73741 = 0, l_item = 0
  l_idSet = HashSet__new_0()
  if (jexc != 0) then return 0 end if
  l_itemArray = jm_toArray_0(BasketReview__uget_items(this))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_itemArray)
  l_index = 0
  jfirst_N73741 = 1
  while 1 do
    if (not jfirst_N73741) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73741 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_item = jr_aget(l_itemArray, l_index)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_idSet, jm_getId_0(l_item))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_idSet
  return 0
  return 0
end function
function BasketReview__m_getNumberOf_1__pS(atom this, atom p_id)
  atom l_id = 0, l_itemArray = 0, l_size = 0, l_index = 0, jfirst_N74071 = 0, l_item = 0
  l_id = p_id
  l_itemArray = jm_toArray_0(BasketReview__uget_items(this))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_itemArray)
  l_index = 0
  jfirst_N74071 = 1
  while 1 do
    if (not jfirst_N74071) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74071 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_item = jr_aget(l_itemArray, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) = 0) != 0) then return Integer__new_1(jm_getNumber_0(l_item)) end if
  end while
  if (jexc != 0) then return 0 end if
  return Integer__new_1(0)
  return 0
  return 0
end function
function BasketReview__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_itemArray = 0, l_size = 0, l_index = 0, jfirst_N74533 = 0, l_item = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
  if (jexc != 0) then return 0 end if
  l_itemArray = jm_toArray_0(BasketReview__uget_items(this))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_itemArray)
  l_index = 0
  jfirst_N74533 = 1
  while 1 do
    if (not jfirst_N74533) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74533 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_item = jr_aget(l_itemArray, l_index)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(ItemView__new_2(l_item, BasicArrayListD__new_0()), l_document))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

