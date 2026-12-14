-- jpackage org.allbinary.graphics.form
-- jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
-- jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
-- jglobal MultipleScrollSelectionFormVerticalPaintable__sinit 0
function MultipleScrollSelectionFormVerticalPaintable__clinit()
  if (MultipleScrollSelectionFormVerticalPaintable__sinit != 0) then return 0 end if
  MultipleScrollSelectionFormVerticalPaintable__sinit = 1
  jv = ItemIndexPaintable__clinit()
  return 0
  return 0
end function
function MultipleScrollSelectionFormVerticalPaintable__initFields(atom this)
  return 0
  return 0
end function
function MultipleScrollSelectionFormVerticalPaintable__init_1(atom this, atom p_multipleScrollSelectionForm)
  atom l_multipleScrollSelectionForm = 0
  l_multipleScrollSelectionForm = p_multipleScrollSelectionForm
  jv = ItemIndexPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MultipleScrollSelectionFormVerticalPaintable__initFields(this)
  jv = MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm)
  return 0
  return 0
end function
function MultipleScrollSelectionFormVerticalPaintable__new_1(atom p_multipleScrollSelectionForm)
  atom this = 0
  jv = MultipleScrollSelectionFormVerticalPaintable__clinit()
  this = jnew(jcid_MultipleScrollSelectionFormVerticalPaintable, jsize_MultipleScrollSelectionFormVerticalPaintable)
  jv = MultipleScrollSelectionFormVerticalPaintable__init_1(this, p_multipleScrollSelectionForm)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII(atom this, atom p_graphics, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_graphics = 0, l_index = 0, l_item = 0, l_dx = 0, l_dy = 0
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  return jm_paintVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy)
  return 0
  return 0
end function

