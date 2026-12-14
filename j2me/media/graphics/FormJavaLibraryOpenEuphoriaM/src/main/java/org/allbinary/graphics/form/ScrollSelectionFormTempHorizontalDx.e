-- jpackage org.allbinary.graphics.form
-- jclass ScrollSelectionFormTempHorizontalDx extends ItemIndexDx
-- jfield ScrollSelectionFormTempHorizontalDx scrollSelectionForm
-- jglobal ScrollSelectionFormTempHorizontalDx__sinit 0
function ScrollSelectionFormTempHorizontalDx__clinit()
  if (ScrollSelectionFormTempHorizontalDx__sinit != 0) then return 0 end if
  ScrollSelectionFormTempHorizontalDx__sinit = 1
  jv = ItemIndexDx__clinit()
  return 0
  return 0
end function
function ScrollSelectionFormTempHorizontalDx__initFields(atom this)
  return 0
  return 0
end function
function ScrollSelectionFormTempHorizontalDx__init_1(atom this, atom p_scrollSelectionForm)
  atom l_scrollSelectionForm = 0
  l_scrollSelectionForm = p_scrollSelectionForm
  jv = ItemIndexDx__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ScrollSelectionFormTempHorizontalDx__initFields(this)
  jv = ScrollSelectionFormTempHorizontalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm)
  return 0
  return 0
end function
function ScrollSelectionFormTempHorizontalDx__new_1(atom p_scrollSelectionForm)
  atom this = 0
  jv = ScrollSelectionFormTempHorizontalDx__clinit()
  this = jnew(jcid_ScrollSelectionFormTempHorizontalDx, jsize_ScrollSelectionFormTempHorizontalDx)
  jv = ScrollSelectionFormTempHorizontalDx__init_1(this, p_scrollSelectionForm)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII(atom this, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_index = 0, l_item = 0, l_dx = 0, l_dy = 0
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  return jm_getSelectedIndexForPointTempHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormTempHorizontalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy)
  return 0
  return 0
end function

