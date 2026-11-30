-- jpackage org.allbinary.graphics.form.item
-- jclass ABCustomItem extends Object
-- jglobal ABCustomItem__sinit 0
-- jglobal ABCustomItem__sv_NULL_CUSTOM_ITEM 0
function ABCustomItem__sget_NULL_CUSTOM_ITEM()
  jv = ABCustomItem__clinit()
  return ABCustomItem__sv_NULL_CUSTOM_ITEM
  return 0
end function
function ABCustomItem__sset_NULL_CUSTOM_ITEM(atom v)
  jv = ABCustomItem__clinit()
  ABCustomItem__sv_NULL_CUSTOM_ITEM = v
  return v
  return 0
end function
function ABCustomItem__clinit()
  if (ABCustomItem__sinit != 0) then return 0 end if
  ABCustomItem__sinit = 1
  jv = Object__clinit()
  ABCustomItem__sv_NULL_CUSTOM_ITEM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function ABCustomItem__initFields(atom this)
  return 0
  return 0
end function
function ABCustomItem__s_getNullInstance_0()
  jv = ABCustomItem__clinit()
  if ((ABCustomItem__sget_NULL_CUSTOM_ITEM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc != 0) then return 0 end if
  end if
  return ABCustomItem__sget_NULL_CUSTOM_ITEM()
  return 0
  return 0
end function
function ABCustomItem__init_3(atom this, atom p_label, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_label = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_label = p_label
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ABCustomItem__initFields(this)
  return 0
  return 0
end function
function ABCustomItem__new_3(atom p_label, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = ABCustomItem__clinit()
  this = jnew(jcid_ABCustomItem, jsize_ABCustomItem)
  jv = ABCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ABCustomItem__m_setOwner_1__pO(atom this, atom p_owner)
  atom l_owner = 0
  l_owner = p_owner
  return 0
  return 0
end function
function ABCustomItem__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  return 0
  return 0
end function
function ABCustomItem__m_paintUnselected_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  return 0
  return 0
end function
function ABCustomItem__m_isFocusable_0(atom this)
  return 0
  return 0
  return 0
end function
function ABCustomItem__m_getLabel_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function ABCustomItem__m_setLabel_1__pS(atom this, atom p_label)
  atom l_label = 0
  l_label = p_label
  return 0
  return 0
end function
function ABCustomItem__m_getHeight_0(atom this)
  return 0
  return 0
  return 0
end function
function ABCustomItem__m_setHeight_1__pI(atom this, atom p_height)
  atom l_height = 0
  l_height = p_height
  return 0
  return 0
end function
function ABCustomItem__m_getValue_0(atom this)
  return 0
  return 0
  return 0
end function
function ABCustomItem__m_setValue_1__pD(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return 0
  return 0
end function
function ABCustomItem__m_getMinimumWidth_0(atom this)
  return 0
  return 0
  return 0
end function
function ABCustomItem__m_getMinimumHeight_0(atom this)
  return 0
  return 0
  return 0
end function
function ABCustomItem__m_preMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function

