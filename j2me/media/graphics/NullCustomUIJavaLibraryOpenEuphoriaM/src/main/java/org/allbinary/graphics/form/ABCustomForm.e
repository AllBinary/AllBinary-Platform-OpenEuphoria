-- jpackage org.allbinary.graphics.form
-- jclass ABCustomForm extends CustomScreen
-- jfield ABCustomForm logUtil commonStrings
-- jglobal ABCustomForm__sinit 0
function ABCustomForm__clinit()
  if (ABCustomForm__sinit != 0) then return 0 end if
  ABCustomForm__sinit = 1
  jv = CustomScreen__clinit()
  return 0
  return 0
end function
function ABCustomForm__initFields(atom this)
  jv = ABCustomForm__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ABCustomForm__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABCustomForm__init_4(atom this, atom p_title, atom p_items, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_title = 0, l_items = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_title = p_title
  l_items = p_items
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CustomScreen__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ABCustomForm__initFields(this)
  return 0
  return 0
end function
function ABCustomForm__new_4(atom p_title, atom p_items, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = ABCustomForm__clinit()
  this = jnew(jcid_ABCustomForm, jsize_ABCustomForm)
  jv = ABCustomForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ABCustomForm__m_getAllitems_0(atom this)
  return jr_newArray(0)
  return 0
  return 0
end function
function ABCustomForm__m_size_0(atom this)
  return 0
  return 0
  return 0
end function
function ABCustomForm__m_setSelectedIndex_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return 0
  return 0
end function
function ABCustomForm__m_getSelectedIndex_0(atom this)
  return 0
  return 0
  return 0
end function
function ABCustomForm__m_deleteAll_0(atom this)
  return 0
  return 0
end function
function ABCustomForm__m_delete_1__pI(atom this, atom p_itemNum)
  atom l_itemNum = 0
  l_itemNum = p_itemNum
  return 0
  return 0
end function
function ABCustomForm__m_append_1__pO(atom this, atom p_item)
  atom l_item = 0
  l_item = p_item
  return (-1)
  return 0
  return 0
end function
function ABCustomForm__m_insert_2__pIO(atom this, atom p_itemNum, atom p_item)
  atom l_itemNum = 0, l_item = 0
  l_itemNum = p_itemNum
  l_item = p_item
  return 0
  return 0
end function
function ABCustomForm__m_set_2__pIO(atom this, atom p_itemNum, atom p_item)
  atom l_itemNum = 0, l_item = 0
  l_itemNum = p_itemNum
  l_item = p_item
  return 0
  return 0
end function
function ABCustomForm__m_get_1__pI(atom this, atom p_itemNum)
  atom l_itemNum = 0
  l_itemNum = p_itemNum
  return ABCustomItem__s_getNullInstance_0()
  return 0
  return 0
end function
function ABCustomForm__m_getWidth_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABCustomForm__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function ABCustomForm__m_getTitle_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function

