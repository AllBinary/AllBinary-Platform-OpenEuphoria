-- jpackage org.allbinary.graphics.form
-- jclass ItemPaintableFactory extends ItemPaintable
-- jglobal ItemPaintableFactory__sinit 0
-- jglobal ItemPaintableFactory__sv_instance 0
function ItemPaintableFactory__sget_instance()
  jv = ItemPaintableFactory__clinit()
  return ItemPaintableFactory__sv_instance
  return 0
end function
function ItemPaintableFactory__sset_instance(atom v)
  jv = ItemPaintableFactory__clinit()
  ItemPaintableFactory__sv_instance = v
  return v
  return 0
end function
function ItemPaintableFactory__clinit()
  if (ItemPaintableFactory__sinit != 0) then return 0 end if
  ItemPaintableFactory__sinit = 1
  jv = ItemPaintable__clinit()
  ItemPaintableFactory__sv_instance = ItemPaintableFactory__new_0()
  return 0
  return 0
end function
function ItemPaintableFactory__initFields(atom this)
  return 0
  return 0
end function
function ItemPaintableFactory__init_0(atom this)
  jv = ItemPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return ItemPaintableFactory__initFields(this)
  return 0
end function
function ItemPaintableFactory__new_0()
  atom this = 0
  jv = ItemPaintableFactory__clinit()
  this = jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory)
  jv = ItemPaintableFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ItemPaintableFactory__s_getInstance_0()
  jv = ItemPaintableFactory__clinit()
  return ItemPaintableFactory__sget_instance()
  return 0
  return 0
end function
function ItemPaintableFactory__m_getInstanceItemPaintable_1__pO(atom this, atom p_paintableForm)
  atom l_paintableForm = 0
  l_paintableForm = p_paintableForm
  return ItemPaintableFactory__sget_instance()
  return 0
  return 0
end function

