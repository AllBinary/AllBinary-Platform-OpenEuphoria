-- jpackage org.allbinary.graphics.paint
-- jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
-- jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
-- jglobal SimpleTextPaintable__sinit 0
function SimpleTextPaintable__clinit()
  if (SimpleTextPaintable__sinit != 0) then return 0 end if
  SimpleTextPaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function SimpleTextPaintable__initFields(atom this)
  jv = SimpleTextPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SimpleTextPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = SimpleTextPaintable__uset_myFontProcessor(this, SimpleTextPaintable__uget_updateMyFontProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = SimpleTextPaintable__uset_topScoresWidth(this, 0)
  if (jexc != 0) then return 0 end if
  jv = SimpleTextPaintable__uset_fontHeight(this, 0)
  if (jexc != 0) then return 0 end if
  jv = SimpleTextPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimpleTextPaintable__init_2(atom this, atom p_text, atom p_basicColor)
  atom l_text = 0, l_basicColor = 0
  l_text = p_text
  l_basicColor = p_basicColor
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SimpleTextPaintable__initFields(this)
  jv = SimpleTextPaintable__uset_text(this, l_text)
  jv = SimpleTextPaintable__uset_basicColor(this, l_basicColor)
  return 0
  return 0
end function
function SimpleTextPaintable__new_2(atom p_text, atom p_basicColor)
  atom this = 0
  jv = SimpleTextPaintable__clinit()
  this = jnew(jcid_SimpleTextPaintable, jsize_SimpleTextPaintable)
  jv = SimpleTextPaintable__init_2(this, p_text, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimpleTextPaintable__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = SimpleTextPaintable__uset_topScoresWidth(this, jishr(jm_stringWidth_1__hS(l_font, SimpleTextPaintable__uget_text(this)), 1))
  if (jexc != 0) then return 0 end if
  jv = SimpleTextPaintable__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc != 0) then return 0 end if
  jv = SimpleTextPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimpleTextPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_width = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(SimpleTextPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  l_width = jr_aget(jm_getLast_0(SimpleTextPaintable__uget_displayInfoSingleton(this)), jgetf_WIDTH(SimpleTextPaintable__uget_displayInfoSingleton(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_drawString_4__hSIII(l_graphics, SimpleTextPaintable__uget_text(this), ji((jishr(l_width, 1) - SimpleTextPaintable__uget_topScoresWidth(this))), SimpleTextPaintable__uget_fontHeight(this), SimpleTextPaintable__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimpleTextPaintable__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = SimpleTextPaintable__uset_basicColor(this, l_basicColor)
  return 0
  return 0
end function
function SimpleTextPaintable__m_getBasicColorP_0(atom this)
  return SimpleTextPaintable__uget_basicColor(this)
  return 0
  return 0
end function
function SimpleTextPaintable__m_setText_1__pS(atom this, atom p_text)
  atom l_text = 0
  l_text = p_text
  jv = SimpleTextPaintable__uset_text(this, l_text)
  jv = SimpleTextPaintable__uset_myFontProcessor(this, SimpleTextPaintable__uget_updateMyFontProcessor(this))
  return 0
  return 0
end function
function SimpleTextPaintable__m_getText_0(atom this)
  return SimpleTextPaintable__uget_text(this)
  return 0
  return 0
end function

