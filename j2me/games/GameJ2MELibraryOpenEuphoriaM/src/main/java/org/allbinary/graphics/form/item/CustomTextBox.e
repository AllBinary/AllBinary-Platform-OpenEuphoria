-- jpackage org.allbinary.graphics.form.item
-- jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
-- jfield CustomTextBox textFieldItem inputFactory
-- jglobal CustomTextBox__sinit 0
function CustomTextBox__clinit()
  if (CustomTextBox__sinit != 0) then return 0 end if
  CustomTextBox__sinit = 1
  jv = GameCommandCanvas__clinit()
  return 0
  return 0
end function
function CustomTextBox__initFields(atom this)
  jv = CustomTextBox__uset_inputFactory(this, InputFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBox__init_8(atom this, atom p_cmdListener, atom p_label, atom p_text, atom p_maxSize, atom p_constraints, atom p_font, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_cmdListener = 0, l_label = 0, l_text = 0, l_maxSize = 0, l_constraints = 0, l_font = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0, l_stringUtil = 0, l_textFieldItem = 0
  l_cmdListener = p_cmdListener
  l_label = p_label
  l_text = p_text
  l_maxSize = p_maxSize
  l_constraints = p_constraints
  l_font = p_font
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = GameCommandCanvas__init_4(this, l_cmdListener, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = CustomTextBox__initFields(this)
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_textFieldItem = ABTextFieldItem__new_10(this, TextItemVisitor__new_0(), jgetf_EMPTY_STRING(l_stringUtil), jgetf_EMPTY_STRING(l_stringUtil), l_maxSize, 0, jgetf_EMPTY_STRING(l_stringUtil), l_font, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = jm_setString_1__hS(l_textFieldItem, l_text)
  if (jexc != 0) then return 0 end if
  jv = CustomTextBox__uset_textFieldItem(this, l_textFieldItem)
  jv = jm_setTitle_1__hS(this, l_label)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBox__new_8(atom p_cmdListener, atom p_label, atom p_text, atom p_maxSize, atom p_constraints, atom p_font, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = CustomTextBox__clinit()
  this = jnew(jcid_CustomTextBox, jsize_CustomTextBox)
  jv = CustomTextBox__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomTextBox__m_submit_0(atom this)
  return 0
  return 0
end function
function CustomTextBox__m_onEventRaw_3__pIIZ(atom this, atom p_keyCode, atom p_deviceId, atom p_repeated)
  atom l_keyCode = 0, l_deviceId = 0, l_repeated = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  l_repeated = p_repeated
  jv = jm_putF_3__hSOS(CustomTextBox__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CustomTextBox__uget_commonStrings(this))), l_keyCode)), this, jr_str(jls_ab428135c2c08fa9))
  if (jexc != 0) then return 0 end if
  jv = jm_keyPressedByDevice_2__hII(this, l_keyCode, l_deviceId)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBox__m_keyPressed_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBox__m_keyReleased_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBox__m_keyRepeated_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBox__m_keyPressedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0, l_platformKeyFactory = 0, l_input = 0, jt_0 = 0, l_e = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  while 1 do
    jv = jm_putF_3__hSOU(CustomTextBox__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this)))
    if (jexc != 0) then exit end if
    l_platformKeyFactory = PlatformKeyFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_input = jm_getInstanceById_1__hI(CustomTextBox__uget_inputFactory(this), l_keyCode)
    if (jexc != 0) then exit end if
    if (jm_isSubmission_1__hO__xInput(l_platformKeyFactory, l_input) != 0) then
      jv = jm_submit_0(this)
      if (jexc != 0) then exit end if
    else
      jv = jm_keyPressed_1__hI(CustomTextBox__uget_textFieldItem(this), l_keyCode)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(CustomTextBox__uget_logUtil(this), jgetf_EXCEPTION(CustomTextBox__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBox__m_keyReleasedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  return 0
  return 0
end function
function CustomTextBox__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_setColor_1__hU(l_graphics, CustomTextBox__uget_backgroundColor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(CustomTextBox__uget_displayInfo(this)), jm_getLastHeight_0(CustomTextBox__uget_displayInfo(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setColor_1__hU(l_graphics, CustomTextBox__uget_foregroundColor(this))
  if (jexc != 0) then return 0 end if
  if (((J2MEUtil__s_isJ2ME_0() != 0) = 0) != 0) then
    jv = jm_drawString_4__hUIII(l_graphics, jm_getTitle_0(this), 8, 1, 0)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, 8, ji((jm_getHeight_0(jm_getFont_0(l_graphics)) + 2)))
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBox__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBox__uget_textFieldItem(this), l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBox__m_getTextFieldItem_0(atom this)
  return CustomTextBox__uget_textFieldItem(this)
  return 0
  return 0
end function
-- jstr jls_ab428135c2c08fa9 111,110,69,118,101,110,116

