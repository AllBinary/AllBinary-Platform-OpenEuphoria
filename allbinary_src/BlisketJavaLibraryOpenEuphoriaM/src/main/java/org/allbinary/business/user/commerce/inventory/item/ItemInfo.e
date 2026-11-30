-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemInfo extends Object
-- jfield ItemInfo type view data creationDate lastModified
-- jglobal ItemInfo__sinit 0
function ItemInfo__clinit()
  if (ItemInfo__sinit != 0) then return 0 end if
  ItemInfo__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ItemInfo__initFields(atom this)
  return 0
  return 0
end function
function ItemInfo__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ItemInfo__initFields(this)
  return 0
  return 0
end function
function ItemInfo__new_0()
  atom this = 0
  jv = ItemInfo__clinit()
  this = jnew(jcid_ItemInfo, jsize_ItemInfo)
  jv = ItemInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

