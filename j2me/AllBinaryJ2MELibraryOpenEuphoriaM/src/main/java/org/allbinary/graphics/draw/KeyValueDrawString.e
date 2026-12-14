-- jpackage org.allbinary.graphics.draw
-- jclass KeyValueDrawString extends Object implements UpdateMyFontInterface
-- jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value
-- jglobal KeyValueDrawString__sinit 0
function KeyValueDrawString__clinit()
  if (KeyValueDrawString__sinit != 0) then return 0 end if
  KeyValueDrawString__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function KeyValueDrawString__initFields(atom this)
  jv = KeyValueDrawString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = KeyValueDrawString__uset_value(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyValueDrawString__init_2(atom this, atom p_label, atom p_x)
  atom l_label = 0, l_x = 0
  l_label = p_label
  l_x = p_x
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyValueDrawString__initFields(this)
  jv = KeyValueDrawString__uset_LABEL(this, l_label)
  jv = KeyValueDrawString__uset_labelX(this, l_x)
  return 0
  return 0
end function
function KeyValueDrawString__new_2(atom p_label, atom p_x)
  atom this = 0
  jv = KeyValueDrawString__clinit()
  this = jnew(jcid_KeyValueDrawString, jsize_KeyValueDrawString)
  jv = KeyValueDrawString__init_2(this, p_label, p_x)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyValueDrawString__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_labelWidth = 0
  l_graphics = p_graphics
  l_labelWidth = ji((jm_stringWidth_1__hS(jm_getFont_0(l_graphics), KeyValueDrawString__uget_LABEL(this)) - jm_length_0(KeyValueDrawString__uget_LABEL(this))))
  if (jexc != 0) then return 0 end if
  jv = KeyValueDrawString__uset_valueX(this, ji((l_labelWidth + KeyValueDrawString__uget_labelX(this))))
  jv = KeyValueDrawString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyValueDrawString__m_paint_2__pOI(atom this, atom p_graphics, atom p_y)
  atom l_graphics = 0, l_y = 0
  l_graphics = p_graphics
  l_y = p_y
  jv = jm_process_1__hO__xGraphics(KeyValueDrawString__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_drawString_4__hSIII(l_graphics, KeyValueDrawString__uget_LABEL(this), KeyValueDrawString__uget_labelX(this), l_y, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_drawString_4__hSIII(l_graphics, KeyValueDrawString__uget_value(this), KeyValueDrawString__uget_valueX(this), l_y, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyValueDrawString__m_update_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = KeyValueDrawString__uset_value(this, l_value)
  return 0
  return 0
end function

