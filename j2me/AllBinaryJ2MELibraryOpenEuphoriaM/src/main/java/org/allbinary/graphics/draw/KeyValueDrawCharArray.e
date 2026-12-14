-- jpackage org.allbinary.graphics.draw
-- jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
-- jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
-- jglobal KeyValueDrawCharArray__sinit 0
function KeyValueDrawCharArray__clinit()
  if (KeyValueDrawCharArray__sinit != 0) then return 0 end if
  KeyValueDrawCharArray__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function KeyValueDrawCharArray__initFields(atom this)
  jv = KeyValueDrawCharArray__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = KeyValueDrawCharArray__uset_value(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyValueDrawCharArray__init_2(atom this, atom p_label, atom p_x)
  atom l_label = 0, l_x = 0
  l_label = p_label
  l_x = p_x
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyValueDrawCharArray__initFields(this)
  jv = KeyValueDrawCharArray__uset_LABEL(this, l_label)
  jv = KeyValueDrawCharArray__uset_labelX(this, l_x)
  return 0
  return 0
end function
function KeyValueDrawCharArray__new_2(atom p_label, atom p_x)
  atom this = 0
  jv = KeyValueDrawCharArray__clinit()
  this = jnew(jcid_KeyValueDrawCharArray, jsize_KeyValueDrawCharArray)
  jv = KeyValueDrawCharArray__init_2(this, p_label, p_x)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyValueDrawCharArray__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_labelWidth = 0
  l_graphics = p_graphics
  l_labelWidth = ji((jm_stringWidth_1__hS(jm_getFont_0(l_graphics), KeyValueDrawCharArray__uget_LABEL(this)) - jm_length_0(KeyValueDrawCharArray__uget_LABEL(this))))
  if (jexc != 0) then return 0 end if
  jv = KeyValueDrawCharArray__uset_valueX(this, ji((l_labelWidth + KeyValueDrawCharArray__uget_labelX(this))))
  jv = KeyValueDrawCharArray__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyValueDrawCharArray__m_paint_2__pOI(atom this, atom p_graphics, atom p_y)
  atom l_graphics = 0, l_y = 0
  l_graphics = p_graphics
  l_y = p_y
  jv = jm_process_1__hO__xGraphics(KeyValueDrawCharArray__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_drawString_4__hSIII(l_graphics, KeyValueDrawCharArray__uget_LABEL(this), KeyValueDrawCharArray__uget_labelX(this), l_y, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_drawChars_6__hAIIIII(l_graphics, KeyValueDrawCharArray__uget_value(this), 0, KeyValueDrawCharArray__uget_len(this), KeyValueDrawCharArray__uget_valueX(this), l_y, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyValueDrawCharArray__m_update_2__pAI(atom this, atom p_value, atom p_len)
  atom l_value = 0, l_len = 0
  l_value = p_value
  l_len = p_len
  jv = KeyValueDrawCharArray__uset_value(this, l_value)
  jv = KeyValueDrawCharArray__uset_len(this, l_len)
  return 0
  return 0
end function

