-- jpackage org.allbinary.game.paint
-- jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
-- jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
-- jglobal PressStartMenuPaintable__sinit 0
function PressStartMenuPaintable__clinit()
  if (PressStartMenuPaintable__sinit != 0) then return 0 end if
  PressStartMenuPaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function PressStartMenuPaintable__initFields(atom this)
  jv = PressStartMenuPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PressStartMenuPaintable__uset_PRESS_START(this, jr_str(jls_e79612b80612e6d8))
  if (jexc != 0) then return 0 end if
  jv = PressStartMenuPaintable__uset_KEY_START(this, jr_str(jls_eaf396d0434d0e51))
  if (jexc != 0) then return 0 end if
  jv = PressStartMenuPaintable__uset_MENU_START(this, jr_str(jls_ea96b6781c8b8e86))
  if (jexc != 0) then return 0 end if
  jv = PressStartMenuPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = PressStartMenuPaintable__uset_startString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = PressStartMenuPaintable__uset_timeDelayHelper(this, TimeDelayHelper__new_1(1100))
  if (jexc != 0) then return 0 end if
  jv = PressStartMenuPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PressStartMenuPaintable__init_0(atom this)
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PressStartMenuPaintable__initFields(this)
  if (jm_isTouch_0(TouchScreenFactory__s_getInstance_0()) != 0) then
    jv = PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_PRESS_START(this))
  else
    if (AppletUtil__s_isAppletLoader_1__hO(this) != 0) then
      jv = PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_KEY_START(this))
    else
      jv = PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_MENU_START(this))
    end if
  end if
  return 0
  return 0
end function
function PressStartMenuPaintable__new_0()
  atom this = 0
  jv = PressStartMenuPaintable__clinit()
  this = jnew(jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable)
  jv = PressStartMenuPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PressStartMenuPaintable__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = PressStartMenuPaintable__uset_beginWidth(this, jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), PressStartMenuPaintable__uget_startString(this)), 1))
  if (jexc != 0) then return 0 end if
  jv = PressStartMenuPaintable__uset_line(this, ji((ji((4 * MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font))) + jishr(jm_getHeight_0(l_font), 1))))
  if (jexc != 0) then return 0 end if
  jv = PressStartMenuPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PressStartMenuPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  if (jm_isTimeTNT_0(PressStartMenuPaintable__uget_timeDelayHelper(this)) != 0) then
    if (jm_isFlash_0(this) != 0) then
      jv = jm_setFlash_1__hZ(this, 0)
      if (jexc != 0) then return 0 end if
    else
      jv = jm_setFlash_1__hZ(this, 1)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jm_isFlash_0(this) != 0) then
    jv = jm_process_1__hO__xGraphics(PressStartMenuPaintable__uget_myFontProcessor(this), l_graphics)
    if (jexc != 0) then return 0 end if
    jv = jm_drawString_4__hSIII(l_graphics, PressStartMenuPaintable__uget_startString(this), ji((jm_getLastHalfWidth_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_beginWidth(this))), ji((jm_getLastHeight_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_line(this))), PressStartMenuPaintable__uget_anchor(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function PressStartMenuPaintable__m_setFlash_1__pZ(atom this, atom p_flash)
  atom l_flash = 0
  l_flash = p_flash
  jv = PressStartMenuPaintable__uset_flash(this, l_flash)
  return 0
  return 0
end function
function PressStartMenuPaintable__m_isFlash_0(atom this)
  return PressStartMenuPaintable__uget_flash(this)
  return 0
  return 0
end function
-- jstr jls_e79612b80612e6d8 80,114,101,115,115,32,83,99,114,101,101,110,32,84,111,32,83,116,97,114,116
-- jstr jls_ea96b6781c8b8e86 80,114,101,115,115,32,83,116,97,114,116,32,70,114,111,109,32,84,104,101,32,77,101,110,117,32,84,111,32,66,101,103,105,110
-- jstr jls_eaf396d0434d0e51 80,114,101,115,115,32,111,114,32,67,108,105,99,107,32,70,50,32,84,111,32,66,101,103,105,110

