-- jpackage org.allbinary.graphics.form
-- jclass ScrollSelectionFormHorizontalDx extends ItemIndexDx
-- jfield ScrollSelectionFormHorizontalDx scrollSelectionForm
-- jglobal ScrollSelectionFormHorizontalDx__sinit 0
function ScrollSelectionFormHorizontalDx__clinit()
  if (ScrollSelectionFormHorizontalDx__sinit != 0) then return 0 end if
  ScrollSelectionFormHorizontalDx__sinit = 1
  jv = ItemIndexDx__clinit()
  return 0
  return 0
end function
function ScrollSelectionFormHorizontalDx__initFields(atom this)
  return 0
  return 0
end function
function ScrollSelectionFormHorizontalDx__init_1(atom this, atom p_scrollSelectionForm)
  atom l_scrollSelectionForm = 0
  l_scrollSelectionForm = p_scrollSelectionForm
  jv = ItemIndexDx__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ScrollSelectionFormHorizontalDx__initFields(this)
  jv = ScrollSelectionFormHorizontalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm)
  return 0
  return 0
end function
function ScrollSelectionFormHorizontalDx__new_1(atom p_scrollSelectionForm)
  atom this = 0
  jv = ScrollSelectionFormHorizontalDx__clinit()
  this = jnew(jcid_ScrollSelectionFormHorizontalDx, jsize_ScrollSelectionFormHorizontalDx)
  jv = ScrollSelectionFormHorizontalDx__init_1(this, p_scrollSelectionForm)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII(atom this, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_index = 0, l_item = 0, l_dx = 0, l_dy = 0
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  return jm_getSelectedIndexForPointHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormHorizontalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy)
  return 0
  return 0
end function

