-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemFactoryUnused extends Object
-- jglobal ItemFactoryUnused__sinit 0
function ItemFactoryUnused__clinit()
  if (ItemFactoryUnused__sinit != 0) then return 0 end if
  ItemFactoryUnused__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ItemFactoryUnused__initFields(atom this)
  return 0
  return 0
end function
function ItemFactoryUnused__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ItemFactoryUnused__initFields(this)
  return 0
  return 0
end function
function ItemFactoryUnused__new_0()
  atom this = 0
  jv = ItemFactoryUnused__clinit()
  this = jnew(jcid_ItemFactoryUnused, jsize_ItemFactoryUnused)
  jv = ItemFactoryUnused__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ItemFactoryUnused__s_getInstance_1__pO(atom p_hashMap)
  atom l_hashMap = 0
  jv = ItemFactoryUnused__clinit()
  l_hashMap = p_hashMap
  return Item__new_1(l_hashMap)
  return 0
  return 0
end function
function ItemFactoryUnused__s_getInstance_1__pO(atom p_request)
  atom l_request = 0
  jv = ItemFactoryUnused__clinit()
  l_request = p_request
  return Item__new_1(jm_toHashMap_0(RequestParams__new_1(l_request)))
  return 0
  return 0
end function

