-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemData extends Object
-- jglobal ItemData__sinit 0
-- jglobal ItemData__sv_ITEM 0
function ItemData__sget_ITEM()
  jv = ItemData__clinit()
  return ItemData__sv_ITEM
  return 0
end function
function ItemData__sset_ITEM(atom v)
  jv = ItemData__clinit()
  ItemData__sv_ITEM = v
  return v
  return 0
end function
function ItemData__clinit()
  if (ItemData__sinit != 0) then return 0 end if
  ItemData__sinit = 1
  jv = Object__clinit()
  ItemData__sv_ITEM = jr_str(jls_2b911c015ed17a42)
  return 0
  return 0
end function
function ItemData__initFields(atom this)
  return 0
  return 0
end function
function ItemData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ItemData__initFields(this)
  return 0
end function
function ItemData__new_0()
  atom this = 0
  jv = ItemData__clinit()
  this = jnew(jcid_ItemData, jsize_ItemData)
  jv = ItemData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_2b911c015ed17a42 73,84,69,77

