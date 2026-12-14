-- jpackage org.allbinary.graphics.form
-- jclass ScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
-- jfield ScrollSelectionFormVerticalPaintable scrollSelectionForm
-- jglobal ScrollSelectionFormVerticalPaintable__sinit 0
function ScrollSelectionFormVerticalPaintable__clinit()
  if (ScrollSelectionFormVerticalPaintable__sinit != 0) then return 0 end if
  ScrollSelectionFormVerticalPaintable__sinit = 1
  jv = ItemIndexPaintable__clinit()
  return 0
  return 0
end function
function ScrollSelectionFormVerticalPaintable__initFields(atom this)
  return 0
  return 0
end function
function ScrollSelectionFormVerticalPaintable__init_1(atom this, atom p_scrollSelectionForm)
  atom l_scrollSelectionForm = 0
  l_scrollSelectionForm = p_scrollSelectionForm
  jv = ItemIndexPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ScrollSelectionFormVerticalPaintable__initFields(this)
  jv = ScrollSelectionFormVerticalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm)
  return 0
  return 0
end function
function ScrollSelectionFormVerticalPaintable__new_1(atom p_scrollSelectionForm)
  atom this = 0
  jv = ScrollSelectionFormVerticalPaintable__clinit()
  this = jnew(jcid_ScrollSelectionFormVerticalPaintable, jsize_ScrollSelectionFormVerticalPaintable)
  jv = ScrollSelectionFormVerticalPaintable__init_1(this, p_scrollSelectionForm)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII(atom this, atom p_graphics, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_graphics = 0, l_index = 0, l_item = 0, l_dx = 0, l_dy = 0
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  return jm_paintItemVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormVerticalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy)
  return 0
  return 0
end function

