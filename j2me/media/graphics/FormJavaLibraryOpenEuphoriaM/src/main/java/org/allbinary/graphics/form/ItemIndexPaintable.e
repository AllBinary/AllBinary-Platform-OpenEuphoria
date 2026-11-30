-- jpackage org.allbinary.graphics.form
-- jclass ItemIndexPaintable extends Object
-- jglobal ItemIndexPaintable__sinit 0
-- jglobal ItemIndexPaintable__sv_instance 0
function ItemIndexPaintable__sget_instance()
  jv = ItemIndexPaintable__clinit()
  return ItemIndexPaintable__sv_instance
  return 0
end function
function ItemIndexPaintable__sset_instance(atom v)
  jv = ItemIndexPaintable__clinit()
  ItemIndexPaintable__sv_instance = v
  return v
  return 0
end function
function ItemIndexPaintable__clinit()
  if (ItemIndexPaintable__sinit != 0) then return 0 end if
  ItemIndexPaintable__sinit = 1
  jv = Object__clinit()
  ItemIndexPaintable__sv_instance = ItemIndexPaintable__new_0()
  return 0
  return 0
end function
function ItemIndexPaintable__initFields(atom this)
  return 0
  return 0
end function
function ItemIndexPaintable__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ItemIndexPaintable__initFields(this)
  return 0
end function
function ItemIndexPaintable__new_0()
  atom this = 0
  jv = ItemIndexPaintable__clinit()
  this = jnew(jcid_ItemIndexPaintable, jsize_ItemIndexPaintable)
  jv = ItemIndexPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ItemIndexPaintable__s_getInstance_0()
  jv = ItemIndexPaintable__clinit()
  return ItemIndexPaintable__sget_instance()
  return 0
  return 0
end function
function ItemIndexPaintable__m_paint_5__pOIOII(atom this, atom p_graphics, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_graphics = 0, l_index = 0, l_item = 0, l_dx = 0, l_dy = 0
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  return 0
  return 0
  return 0
end function

