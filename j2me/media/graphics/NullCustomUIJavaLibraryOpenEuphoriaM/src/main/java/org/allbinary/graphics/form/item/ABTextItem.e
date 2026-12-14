-- jpackage org.allbinary.graphics.form.item
-- jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
-- jglobal ABTextItem__sinit 0
function ABTextItem__clinit()
  if (ABTextItem__sinit != 0) then return 0 end if
  ABTextItem__sinit = 1
  jv = CustomCustomItem__clinit()
  return 0
  return 0
end function
function ABTextItem__initFields(atom this)
  return 0
  return 0
end function
function ABTextItem__init_5(atom this, atom p_label, atom p_layout, atom p_altText, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_label = 0, l_layout = 0, l_altText = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_label = p_label
  l_layout = p_layout
  l_altText = p_altText
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CustomCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = ABTextItem__initFields(this)
  return 0
  return 0
end function
function ABTextItem__new_5(atom p_label, atom p_layout, atom p_altText, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = ABTextItem__clinit()
  this = jnew(jcid_ABTextItem, jsize_ABTextItem)
  jv = ABTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ABTextItem__m_keyPressed_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  return 0
  return 0
end function
function ABTextItem__m_paintUnselected_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  return 0
  return 0
end function
function ABTextItem__m_getLabelStringComponent_0(atom this)
  return ABStringComponent__sget_NULL_STRING_COMPONENT()
  return 0
  return 0
end function
function ABTextItem__m_getMinimumWidth_0(atom this)
  return CustomCustomItem__m_getMinimumWidth_0(this)
  return 0
  return 0
end function
function ABTextItem__m_getMinimumHeight_0(atom this)
  return CustomCustomItem__m_getMinimumHeight_0(this)
  return 0
  return 0
end function
function ABTextItem__m_getLabel_0(atom this)
  return CustomCustomItem__m_getLabel_0(this)
  return 0
  return 0
end function
function ABTextItem__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

