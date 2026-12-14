-- jpackage org.allbinary.animation.text
-- jclass CustomTextAnimation extends TextAnimation implements TextInterface
-- jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
-- jglobal CustomTextAnimation__sinit 0
function CustomTextAnimation__clinit()
  if (CustomTextAnimation__sinit != 0) then return 0 end if
  CustomTextAnimation__sinit = 1
  jv = TextAnimation__clinit()
  return 0
  return 0
end function
function CustomTextAnimation__initFields(atom this)
  jv = CustomTextAnimation__uset_fontDebugFactory(this, FontDebugFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CustomTextAnimation__uset_lastText(this, jgetf_INIT_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = CustomTextAnimation__uset_hasChanged(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextAnimation__init_3(atom this, atom p_text, atom p_fontSize, atom p_animationBehavior)
  atom l_text = 0, l_fontSize = 0, l_animationBehavior = 0
  l_text = p_text
  l_fontSize = p_fontSize
  l_animationBehavior = p_animationBehavior
  jv = TextAnimation__init_2(this, l_text, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = CustomTextAnimation__initFields(this)
  jv = CustomTextAnimation__uset_fontSize(this, l_fontSize)
  jv = CustomTextAnimation__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), l_fontSize))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextAnimation__new_3(atom p_text, atom p_fontSize, atom p_animationBehavior)
  atom this = 0
  jv = CustomTextAnimation__clinit()
  this = jnew(jcid_CustomTextAnimation, jsize_CustomTextAnimation)
  jv = CustomTextAnimation__init_3(this, p_text, p_fontSize, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomTextAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_existingFont = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_process_1__hO__xGraphics(CustomTextAnimation__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  l_existingFont = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_setFont_2__hOO(CustomTextAnimation__uget_fontDebugFactory(this), CustomTextAnimation__uget_font(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  jv = jm_setFont_2__hOO__xFont_Graphics(CustomTextAnimation__uget_fontDebugFactory(this), l_existingFont, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextAnimation__m_setScale_2__pDD(atom this, atom p_scaleX, atom p_scaleY)
  atom l_scaleX = 0, l_scaleY = 0
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  if (jr_dne(jf(l_scaleX), jf(l_scaleY)) != 0) then
    jv = jthrow(RuntimeException__new_0())
    if (jexc != 0) then return 0 end if
  end if
  jv = CustomTextAnimation__uset_hasChanged(this, 1)
  jv = CustomTextAnimation__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jr_d2i(jd2f(jd((jf(jd2f(jl2d(CustomTextAnimation__uget_fontSize(this)))) * jf(l_scaleX)))))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextAnimation__m_setTextWithOnMeasure_2__pSO(atom this, atom p_text, atom p_textChangeListener)
  atom l_text = 0, l_textChangeListener = 0
  l_text = p_text
  l_textChangeListener = p_textChangeListener
  jv = TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener(this, l_text, l_textChangeListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextAnimation__m_setText_1__pS(atom this, atom p_text)
  atom l_text = 0
  l_text = p_text
  if ((CustomTextAnimation__uget_lastText(this) != l_text) != 0) then
    jv = CustomTextAnimation__uset_hasChanged(this, 1)
    jv = CustomTextAnimation__uset_lastText(this, l_text)
    jv = TextAnimation__m_setText_1__hS(this, l_text)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CustomTextAnimation__m_getText_0(atom this)
  return CustomTextAnimation__uget_lastText(this)
  return 0
  return 0
end function
function CustomTextAnimation__m_getWidth_0(atom this)
  if (CustomTextAnimation__uget_hasChanged(this) != 0) then
    jv = CustomTextAnimation__uset_textWidth(this, jm_stringWidth_1__hU(CustomTextAnimation__uget_font(this), jr_aget(CustomTextAnimation__uget_textArrayP(this), 0)))
    if (jexc != 0) then return 0 end if
    jv = CustomTextAnimation__uset_hasChanged(this, 0)
  end if
  return CustomTextAnimation__uget_textWidth(this)
  return 0
  return 0
end function
function CustomTextAnimation__m_getFontHeight_0(atom this)
  return jm_getHeight_0(CustomTextAnimation__uget_font(this))
  return 0
  return 0
end function

