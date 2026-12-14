-- jpackage org.allbinary.graphics.form
-- jclass HorizontalItemIndexDx extends ItemIndexDx
-- jfield HorizontalItemIndexDx scrollCurrentSelectionForm
-- jglobal HorizontalItemIndexDx__sinit 0
function HorizontalItemIndexDx__clinit()
  if (HorizontalItemIndexDx__sinit != 0) then return 0 end if
  HorizontalItemIndexDx__sinit = 1
  jv = ItemIndexDx__clinit()
  return 0
  return 0
end function
function HorizontalItemIndexDx__initFields(atom this)
  return 0
  return 0
end function
function HorizontalItemIndexDx__init_1(atom this, atom p_scrollCurrentSelectionForm)
  atom l_scrollCurrentSelectionForm = 0
  l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
  jv = ItemIndexDx__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HorizontalItemIndexDx__initFields(this)
  jv = HorizontalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
  return 0
  return 0
end function
function HorizontalItemIndexDx__new_1(atom p_scrollCurrentSelectionForm)
  atom this = 0
  jv = HorizontalItemIndexDx__clinit()
  this = jnew(jcid_HorizontalItemIndexDx, jsize_HorizontalItemIndexDx)
  jv = HorizontalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HorizontalItemIndexDx__m_getDx_4__pIOII(atom this, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_index = 0, l_item = 0, l_dx = 0, l_dy = 0
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  return jm_getXHorizontalForm_4__hIOII__xint_ABCustomItem_int_int(HorizontalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy)
  return 0
  return 0
end function

