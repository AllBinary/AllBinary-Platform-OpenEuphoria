-- jpackage org.allbinary.graphics.form
-- jclass ItemIndexDx extends Object
-- jglobal ItemIndexDx__sinit 0
-- jglobal ItemIndexDx__sv_instance 0
function ItemIndexDx__sget_instance()
  jv = ItemIndexDx__clinit()
  return ItemIndexDx__sv_instance
  return 0
end function
function ItemIndexDx__sset_instance(atom v)
  jv = ItemIndexDx__clinit()
  ItemIndexDx__sv_instance = v
  return v
  return 0
end function
function ItemIndexDx__clinit()
  if (ItemIndexDx__sinit != 0) then return 0 end if
  ItemIndexDx__sinit = 1
  jv = Object__clinit()
  ItemIndexDx__sv_instance = ItemIndexDx__new_0()
  return 0
  return 0
end function
function ItemIndexDx__initFields(atom this)
  return 0
  return 0
end function
function ItemIndexDx__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ItemIndexDx__initFields(this)
  return 0
end function
function ItemIndexDx__new_0()
  atom this = 0
  jv = ItemIndexDx__clinit()
  this = jnew(jcid_ItemIndexDx, jsize_ItemIndexDx)
  jv = ItemIndexDx__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ItemIndexDx__s_getInstance_0()
  jv = ItemIndexDx__clinit()
  return ItemIndexDx__sget_instance()
  return 0
  return 0
end function
function ItemIndexDx__m_getDx_4__pIOII(atom this, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_index = 0, l_item = 0, l_dx = 0, l_dy = 0
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  return 0
  return 0
  return 0
end function

