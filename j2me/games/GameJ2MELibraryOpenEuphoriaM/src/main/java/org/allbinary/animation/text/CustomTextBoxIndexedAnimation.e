-- jpackage org.allbinary.animation.text
-- jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
-- jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
-- jglobal CustomTextBoxIndexedAnimation__sinit 0
function CustomTextBoxIndexedAnimation__clinit()
  if (CustomTextBoxIndexedAnimation__sinit != 0) then return 0 end if
  CustomTextBoxIndexedAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimation__initFields(atom this)
  jv = CustomTextBoxIndexedAnimation__uset_lastText(this, jgetf_INIT_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = CustomTextBoxIndexedAnimation__uset_hasChanged(this, 1)
  if (jexc != 0) then return 0 end if
  jv = CustomTextBoxIndexedAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimation__init_1(atom this, atom p_customTextBox)
  atom l_customTextBox = 0
  l_customTextBox = p_customTextBox
  jv = IndexedAnimation__init_1(this, AnimationBehavior__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CustomTextBoxIndexedAnimation__initFields(this)
  jv = CustomTextBoxIndexedAnimation__uset_customTextBox(this, l_customTextBox)
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimation__new_1(atom p_customTextBox)
  atom this = 0
  jv = CustomTextBoxIndexedAnimation__clinit()
  this = jnew(jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation)
  jv = CustomTextBoxIndexedAnimation__init_1(this, p_customTextBox)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = jm_setForegroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = jm_setBackgroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO(atom this, atom p_text, atom p_textChangeListener)
  atom l_text = 0, l_textChangeListener = 0
  l_text = p_text
  l_textChangeListener = p_textChangeListener
  jv = jm_setText_1__hS(this, l_text)
  if (jexc != 0) then return 0 end if
  jv = CustomTextBoxIndexedAnimation__uset_textChangeListener(this, l_textChangeListener)
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_onMeasure_0(CustomTextBoxIndexedAnimation__uget_textChangeListener(this))
  if (jexc != 0) then return 0 end if
  jv = CustomTextBoxIndexedAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimation__m_setText_1__pS(atom this, atom p_text)
  atom l_text = 0
  l_text = p_text
  if ((CustomTextBoxIndexedAnimation__uget_lastText(this) != l_text) != 0) then
    jv = CustomTextBoxIndexedAnimation__uset_hasChanged(this, 1)
    jv = CustomTextBoxIndexedAnimation__uset_lastText(this, l_text)
    jv = jm_setString_1__hS(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_text)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimation__m_getText_0(atom this)
  return jm_getString_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)))
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ(atom this, atom p_keyCode, atom p_deviceId, atom p_repeated)
  atom l_keyCode = 0, l_deviceId = 0, l_repeated = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  l_repeated = p_repeated
  jv = jm_onEventRaw_3__hIIZ(CustomTextBoxIndexedAnimation__uget_customTextBox(this), l_keyCode, l_deviceId, l_repeated)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimation__m_getFontHeight_0(atom this)
  return jm_getFontHeight_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)))
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBoxIndexedAnimation__uget_customTextBox(this), l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII(atom this, atom p_graphics, atom p_x, atom p_y, atom p_z)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_z = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimation__m_getWidth_0(atom this)
  return IndexedAnimation__m_getWidth_0(this)
  return 0
  return 0
end function

