-- jpackage org.allbinary.game.paint
-- jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
-- jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
-- jglobal AboutPaintable__sinit 0
function AboutPaintable__clinit()
  if (AboutPaintable__sinit != 0) then return 0 end if
  AboutPaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function AboutPaintable__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = AboutPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AboutPaintable__uset_ABOUT(this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, this)
  jv = AboutPaintable__uset_paintableArray(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = AboutPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = AboutPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AboutPaintable__s_getInstance_2__pAA(atom p_info, atom p_developers)
  atom l_info = 0, l_developers = 0
  jv = AboutPaintable__clinit()
  l_info = p_info
  l_developers = p_developers
  return AboutPaintable__new_2(l_info, l_developers)
  return 0
  return 0
end function
function AboutPaintable__init_2(atom this, atom p_info, atom p_developers)
  atom l_info = 0, l_developers = 0
  l_info = p_info
  l_developers = p_developers
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AboutPaintable__initFields(this)
  jv = AboutPaintable__uset_info(this, l_info)
  jv = AboutPaintable__uset_infoBeginWidth(this, jr_newArray(jr_alen(AboutPaintable__uget_info(this))))
  if (jexc != 0) then return 0 end if
  jv = AboutPaintable__uset_developers(this, l_developers)
  jv = AboutPaintable__uset_developersBeginWidth(this, jr_newArray(jr_alen(AboutPaintable__uget_developers(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AboutPaintable__new_2(atom p_info, atom p_developers)
  atom this = 0
  jv = AboutPaintable__clinit()
  this = jnew(jcid_AboutPaintable, jsize_AboutPaintable)
  jv = AboutPaintable__init_2(this, p_info, p_developers)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AboutPaintable__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0, l_infoSize = 0, l_index = 0, jfirst_N70383 = 0, l_size = 0, jfirst_N70593 = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = AboutPaintable__uset_charHeight(this, jm_getHeight_0(l_font))
  if (jexc != 0) then return 0 end if
  jv = AboutPaintable__uset_aboutBeginWidth(this, jishr(jm_stringWidth_1__hS(l_font, AboutPaintable__uget_ABOUT(this)), 1))
  if (jexc != 0) then return 0 end if
  l_infoSize = jr_alen(AboutPaintable__uget_info(this))
  l_index = 0
  jfirst_N70383 = 1
  while 1 do
    if (not jfirst_N70383) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70383 = 0
    if (not ((l_index < l_infoSize) != 0)) then exit end if
    jv = jr_aset(AboutPaintable__uget_infoBeginWidth(this), l_index, jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_info(this), l_index)), 1))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(AboutPaintable__uget_developers(this))
  l_index = 0
  jfirst_N70593 = 1
  while 1 do
    if (not jfirst_N70593) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70593 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(AboutPaintable__uget_developersBeginWidth(this), l_index, jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_developers(this), l_index)), 1))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = AboutPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AboutPaintable__m_getPaintableArrayInstance_0(atom this)
  return AboutPaintable__uget_paintableArray(this)
  return 0
  return 0
end function
function AboutPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_halfWidth = 0, l_infoSize = 0, l_index = 0, jfirst_N71124 = 0, l_size = 0, jfirst_N71377 = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(AboutPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  l_halfWidth = jm_getLastHalfWidth_0(AboutPaintable__uget_displayInfoSingleton(this))
  if (jexc != 0) then return 0 end if
  jv = jm_drawString_4__hSIII(l_graphics, AboutPaintable__uget_ABOUT(this), ji((l_halfWidth - AboutPaintable__uget_aboutBeginWidth(this))), ji((2 * AboutPaintable__uget_charHeight(this))), AboutPaintable__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  l_infoSize = jr_alen(AboutPaintable__uget_info(this))
  l_index = 0
  jfirst_N71124 = 1
  while 1 do
    if (not jfirst_N71124) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71124 = 0
    if (not ((l_index < l_infoSize) != 0)) then exit end if
    jv = jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_info(this), l_index), ji((l_halfWidth - jr_aget(AboutPaintable__uget_infoBeginWidth(this), l_index))), ji((ji((4 + l_index)) * AboutPaintable__uget_charHeight(this))), AboutPaintable__uget_anchor(this))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(AboutPaintable__uget_developers(this))
  l_index = 0
  jfirst_N71377 = 1
  while 1 do
    if (not jfirst_N71377) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71377 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_developers(this), l_index), ji((l_halfWidth - jr_aget(AboutPaintable__uget_developersBeginWidth(this), l_index))), ji((ji((ji((5 + l_infoSize)) + l_index)) * AboutPaintable__uget_charHeight(this))), AboutPaintable__uget_anchor(this))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

