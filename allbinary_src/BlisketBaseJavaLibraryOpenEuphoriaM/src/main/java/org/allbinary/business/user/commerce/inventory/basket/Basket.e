-- jpackage org.allbinary.business.user.commerce.inventory.basket
-- jclass Basket extends Object implements BasketInterface Serializable
-- jfield Basket items
-- jglobal Basket__sinit 0
function Basket__clinit()
  if (Basket__sinit != 0) then return 0 end if
  Basket__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Basket__initFields(atom this)
  jv = Basket__uset_items(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Basket__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Basket__initFields(this)
  return 0
  return 0
end function
function Basket__new_0()
  atom this = 0
  jv = Basket__clinit()
  this = jnew(jcid_Basket, jsize_Basket)
  jv = Basket__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Basket__m_addItem_2__pSS(atom this, atom p_id, atom p_num)
  atom l_id = 0, l_num = 0, l_oldNumStr = 0, l_oldNumInt = 0, l_numInt = 0, l_newNumInt = 0
  l_id = p_id
  l_num = p_num
  if (jm_containsKey_1__hS(Basket__uget_items(this), l_id) != 0) then
    l_oldNumStr = jr_newString1(jm_get_1__hS(Basket__uget_items(this), l_id))
    if (jexc != 0) then return 0 end if
    l_oldNumInt = Integer__s_valueOfString_1(l_oldNumStr)
    if (jexc != 0) then return 0 end if
    l_numInt = Integer__s_valueOfString_1(l_num)
    if (jexc != 0) then return 0 end if
    l_newNumInt = Integer__new_1(ji((jm_intValue_0(l_oldNumInt) + jm_intValue_0(l_numInt))))
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hSS(Basket__uget_items(this), l_id, jm_toString_0(l_newNumInt))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_put_2__hSS(Basket__uget_items(this), l_id, l_num)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function Basket__m_removeItem_1__pS(atom this, atom p_id)
  atom l_id = 0
  l_id = p_id
  jv = jm_remove_1__hS(Basket__uget_items(this), l_id)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Basket__m_adjustItem_2__pSS(atom this, atom p_id, atom p_num)
  atom l_id = 0, l_num = 0
  l_id = p_id
  l_num = p_num
  if ((jm_intValue_0(Integer__s_valueOfString_1(l_num)) > 0) != 0) then
    jv = jm_put_2__hSS(Basket__uget_items(this), l_id, l_num)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_remove_1__hS(Basket__uget_items(this), l_id)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function Basket__m_getTotalWeight_0(atom this)
  atom l_itemsAndNumberInBasket = 0, l_totalWeight = 0, l_items = 0, l_product = 0, l_weightFloat = 0, l_itemArray = 0, l_size = 0, l_index = 0, jfirst_N73207 = 0
  l_itemsAndNumberInBasket = jm_getItems_0(this)
  if (jexc != 0) then return 0 end if
  l_totalWeight = Money__new_0()
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(l_itemsAndNumberInBasket) > 0) != 0) then
    l_items = jm_keySet_0(l_itemsAndNumberInBasket)
    if (jexc != 0) then return 0 end if
    l_product = 0
    l_weightFloat = 0
    l_itemArray = jm_toArray_0(l_items)
    if (jexc != 0) then return 0 end if
    l_size = jr_alen(l_itemArray)
    l_index = 0
    jfirst_N73207 = 1
    while 1 do
      if (not jfirst_N73207) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N73207 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_product = jr_newString1(jr_aget(l_itemArray, l_index))
      if (jexc != 0) then exit end if
      l_weightFloat = Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0(), l_product))
      if (jexc != 0) then exit end if
      l_weightFloat = Float__new_1(jd2f(jd((jf(jm_floatValue_0(Basket__u_getNumberOf_1__hS(this, l_product))) * jf(jm_floatValue_0(l_weightFloat))))))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_totalWeight, jm_toString_0(l_weightFloat))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return jm_toString_0(l_totalWeight)
  return 0
  return 0
end function
function Basket__m_getNumberOfItems_0(atom this)
  return Integer__new_1(jm_size_0(Basket__uget_items(this)))
  return 0
  return 0
end function
function Basket__m_getIds_0(atom this)
  atom l_set = 0
  l_set = jm_keySet_0(Basket__uget_items(this))
  if (jexc != 0) then return 0 end if
  return l_set
  return 0
  return 0
end function
function Basket__m_getItems_0(atom this)
  return Basket__uget_items(this)
  return 0
  return 0
end function
function Basket__m_getNumberOf_1__pS(atom this, atom p_product)
  atom l_product = 0, l_numStr = 0
  l_product = p_product
  l_numStr = jm_get_1__hS(Basket__uget_items(this), l_product)
  if (jexc != 0) then return 0 end if
  return Integer__s_valueOfString_1(l_numStr)
  return 0
  return 0
end function
function Basket__m_getSubTotal_0(atom this)
  atom l_itemsAndNumberInBasket = 0, l_subTotal = 0, l_items = 0, l_inventoryEntityFactory = 0, l_inventoryEntity = 0, l_itemArray = 0, l_size = 0, l_index = 0, jfirst_N74283 = 0, l_product = 0, l_itemInterface = 0, l_productTotal = 0
  l_itemsAndNumberInBasket = jm_getItems_0(this)
  if (jexc != 0) then return 0 end if
  l_subTotal = Money__new_0()
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(l_itemsAndNumberInBasket) > 0) != 0) then
    l_items = jm_keySet_0(l_itemsAndNumberInBasket)
    if (jexc != 0) then return 0 end if
    l_inventoryEntityFactory = InventoryEntityFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_inventoryEntity = jm_getInventoryEntityInstance_0(l_inventoryEntityFactory)
    if (jexc != 0) then return 0 end if
    l_itemArray = jm_toArray_0(l_items)
    if (jexc != 0) then return 0 end if
    l_size = jr_alen(l_itemArray)
    l_index = 0
    jfirst_N74283 = 1
    while 1 do
      if (not jfirst_N74283) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N74283 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_product = jr_newString1(jr_aget(l_itemArray, l_index))
      if (jexc != 0) then exit end if
      l_itemInterface = jm_getItem_1__hS(l_inventoryEntity, l_product)
      if (jexc != 0) then exit end if
      l_productTotal = jm_getPrice_0(l_itemInterface)
      if (jexc != 0) then exit end if
      jv = jm_multiply_1__hI(l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS(this, l_product)))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hS(l_subTotal, jm_toString_0(l_productTotal))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return l_subTotal
  return 0
  return 0
end function

