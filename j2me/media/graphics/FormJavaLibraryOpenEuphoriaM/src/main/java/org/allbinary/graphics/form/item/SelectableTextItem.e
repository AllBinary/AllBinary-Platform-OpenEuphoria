-- jpackage org.allbinary.graphics.form.item
-- jclass SelectableTextItem extends ABTextItem
-- jglobal SelectableTextItem__sinit 0
function SelectableTextItem__clinit()
  if (SelectableTextItem__sinit != 0) then return 0 end if
  SelectableTextItem__sinit = 1
  jv = ABTextItem__clinit()
  return 0
  return 0
end function
function SelectableTextItem__initFields(atom this)
  return 0
  return 0
end function
function SelectableTextItem__init_5(atom this, atom p_label, atom p_layout, atom p_altText, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_label = 0, l_layout = 0, l_altText = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_label = p_label
  l_layout = p_layout
  l_altText = p_altText
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = SelectableTextItem__initFields(this)
  return 0
  return 0
end function
function SelectableTextItem__new_5(atom p_label, atom p_layout, atom p_altText, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = SelectableTextItem__clinit()
  this = jnew(jcid_SelectableTextItem, jsize_SelectableTextItem)
  jv = SelectableTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SelectableTextItem__m_isFocusable_0(atom this)
  return 1
  return 0
  return 0
end function
function SelectableTextItem__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_stringComponent = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_process_1__hO__xGraphics(SelectableTextItem__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  l_stringComponent = jm_getLabelStringComponent_0(this)
  if (jexc != 0) then return 0 end if
  if ((l_stringComponent != 0) != 0) then
    jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_drawString_4__hUIII(l_graphics, jm_getLabel_0(this), ji((l_x + 2)), l_y, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

