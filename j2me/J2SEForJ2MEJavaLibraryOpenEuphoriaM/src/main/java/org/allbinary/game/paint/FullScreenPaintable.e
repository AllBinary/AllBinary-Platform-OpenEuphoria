-- jpackage org.allbinary.game.paint
-- jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
-- jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
-- jglobal FullScreenPaintable__sinit 0
function FullScreenPaintable__clinit()
  if (FullScreenPaintable__sinit != 0) then return 0 end if
  FullScreenPaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function FullScreenPaintable__initFields(atom this)
  jv = FullScreenPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FullScreenPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = FullScreenPaintable__uset_FULLSCREEN_TEXT(this, jr_str(jls_bb4a6546d316c44a))
  if (jexc != 0) then return 0 end if
  jv = FullScreenPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FullScreenPaintable__s_getInstance_0()
  jv = FullScreenPaintable__clinit()
  return FullScreenPaintable__new_0()
  return 0
  return 0
end function
function FullScreenPaintable__init_0(atom this)
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FullScreenPaintable__initFields(this)
  return 0
  return 0
end function
function FullScreenPaintable__new_0()
  atom this = 0
  jv = FullScreenPaintable__clinit()
  this = jnew(jcid_FullScreenPaintable, jsize_FullScreenPaintable)
  jv = FullScreenPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = FullScreenPaintable__uset_Y(this, ji((4 * jm_getHeight_0(l_font))))
  if (jexc != 0) then return 0 end if
  jv = FullScreenPaintable__uset_beginWidth(this, jishr(jm_stringWidth_1__hS(l_font, FullScreenPaintable__uget_FULLSCREEN_TEXT(this)), 1))
  if (jexc != 0) then return 0 end if
  jv = FullScreenPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FullScreenPaintable__m_paint_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0, l_halfWidth = 0, l_height = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(FullScreenPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  l_halfWidth = jm_getLastHalfWidth_0(FullScreenPaintable__uget_displayInfo(this))
  if (jexc != 0) then return 0 end if
  l_height = jm_getLastHeight_0(FullScreenPaintable__uget_displayInfo(this))
  if (jexc != 0) then return 0 end if
  jv = jm_drawString_4__hSIII(l_graphics, FullScreenPaintable__uget_FULLSCREEN_TEXT(this), ji((l_halfWidth - FullScreenPaintable__uget_beginWidth(this))), ji((l_height - FullScreenPaintable__uget_Y(this))), FullScreenPaintable__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_bb4a6546d316c44a 70,49,49,32,45,32,84,111,103,103,108,101,32,70,117,108,108,115,99,114,101,101,110

