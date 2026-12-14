-- jpackage org.allbinary.graphics.form
-- jclass ScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
-- jfield ScrollSelectionFormHorizontalPaintable scrollSelectionForm
-- jglobal ScrollSelectionFormHorizontalPaintable__sinit 0
function ScrollSelectionFormHorizontalPaintable__clinit()
  if (ScrollSelectionFormHorizontalPaintable__sinit != 0) then return 0 end if
  ScrollSelectionFormHorizontalPaintable__sinit = 1
  jv = ItemIndexPaintable__clinit()
  return 0
  return 0
end function
function ScrollSelectionFormHorizontalPaintable__initFields(atom this)
  return 0
  return 0
end function
function ScrollSelectionFormHorizontalPaintable__init_1(atom this, atom p_scrollSelectionForm)
  atom l_scrollSelectionForm = 0
  l_scrollSelectionForm = p_scrollSelectionForm
  jv = ItemIndexPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ScrollSelectionFormHorizontalPaintable__initFields(this)
  jv = ScrollSelectionFormHorizontalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm)
  return 0
  return 0
end function
function ScrollSelectionFormHorizontalPaintable__new_1(atom p_scrollSelectionForm)
  atom this = 0
  jv = ScrollSelectionFormHorizontalPaintable__clinit()
  this = jnew(jcid_ScrollSelectionFormHorizontalPaintable, jsize_ScrollSelectionFormHorizontalPaintable)
  jv = ScrollSelectionFormHorizontalPaintable__init_1(this, p_scrollSelectionForm)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII(atom this, atom p_graphics, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_graphics = 0, l_index = 0, l_item = 0, l_dx = 0, l_dy = 0
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  return jm_paintItemHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormHorizontalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy)
  return 0
  return 0
end function

