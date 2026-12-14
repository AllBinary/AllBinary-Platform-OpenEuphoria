-- jpackage org.allbinary.graphics.form
-- jclass VerticalItemIndexDx extends ItemIndexDx
-- jfield VerticalItemIndexDx scrollCurrentSelectionForm
-- jglobal VerticalItemIndexDx__sinit 0
function VerticalItemIndexDx__clinit()
  if (VerticalItemIndexDx__sinit != 0) then return 0 end if
  VerticalItemIndexDx__sinit = 1
  jv = ItemIndexDx__clinit()
  return 0
  return 0
end function
function VerticalItemIndexDx__initFields(atom this)
  return 0
  return 0
end function
function VerticalItemIndexDx__init_1(atom this, atom p_scrollCurrentSelectionForm)
  atom l_scrollCurrentSelectionForm = 0
  l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
  jv = ItemIndexDx__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VerticalItemIndexDx__initFields(this)
  jv = VerticalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
  return 0
  return 0
end function
function VerticalItemIndexDx__new_1(atom p_scrollCurrentSelectionForm)
  atom this = 0
  jv = VerticalItemIndexDx__clinit()
  this = jnew(jcid_VerticalItemIndexDx, jsize_VerticalItemIndexDx)
  jv = VerticalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VerticalItemIndexDx__m_getDx_4__pIOII(atom this, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_index = 0, l_item = 0, l_dx = 0, l_dy = 0
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  return jm_getXVerticalForm_4__hIOII__xint_ABCustomItem_int_int(VerticalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy)
  return 0
  return 0
end function

