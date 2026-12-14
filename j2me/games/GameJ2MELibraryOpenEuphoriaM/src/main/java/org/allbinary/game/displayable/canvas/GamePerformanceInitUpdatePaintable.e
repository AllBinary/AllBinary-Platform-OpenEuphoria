-- jpackage org.allbinary.game.displayable.canvas
-- jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
-- jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
-- jglobal GamePerformanceInitUpdatePaintable__sinit 0
function GamePerformanceInitUpdatePaintable__clinit()
  if (GamePerformanceInitUpdatePaintable__sinit != 0) then return 0 end if
  GamePerformanceInitUpdatePaintable__sinit = 1
  jv = InitUpdatePaintable__clinit()
  return 0
  return 0
end function
function GamePerformanceInitUpdatePaintable__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = GamePerformanceInitUpdatePaintable__uset_halfHeight(this, jm_getLastHalfHeight_0(DisplayInfoSingleton__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(8)
  jv = jr_aput(jt_0, 0, ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)))
  jv = jr_aput(jt_0, 1, ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)))
  jv = jr_aput(jt_0, 2, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 15)))
  jv = jr_aput(jt_0, 3, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 15)))
  jv = jr_aput(jt_0, 4, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 30)))
  jv = jr_aput(jt_0, 5, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 30)))
  jv = jr_aput(jt_0, 6, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 45)))
  jv = jr_aput(jt_0, 7, ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 45)))
  jv = GamePerformanceInitUpdatePaintable__uset_yArray(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this, jr_newArray2(0, 0))
  if (jexc != 0) then return 0 end if
  jv = GamePerformanceInitUpdatePaintable__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GamePerformanceInitUpdatePaintable__init_0(atom this)
  jv = InitUpdatePaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return GamePerformanceInitUpdatePaintable__initFields(this)
  return 0
end function
function GamePerformanceInitUpdatePaintable__new_0()
  atom this = 0
  jv = GamePerformanceInitUpdatePaintable__clinit()
  this = jnew(jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable)
  jv = GamePerformanceInitUpdatePaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = GamePerformanceInitUpdatePaintable__uset_defaultStringWidth(this, MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2))
  if (jexc != 0) then return 0 end if
  jv = GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GamePerformanceInitUpdatePaintable__m_init_0(atom this)
  return 0
  return 0
end function
function GamePerformanceInitUpdatePaintable__m_update_0(atom this)
  jv = GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this, jm_to2DCharArray_0(GameStatisticsFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GamePerformanceInitUpdatePaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_charArray = 0, l_charArray2 = 0, l_size2 = 0, l_size3 = 0, l_size = 0, l_index = 0, jfirst_N71240 = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(GamePerformanceInitUpdatePaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_setColor_1__hI(l_graphics, GamePerformanceInitUpdatePaintable__uget_RED(this))
  if (jexc != 0) then return 0 end if
  l_charArray = 0
  l_charArray2 = 0
  l_size2 = 0
  l_size3 = 0
  l_size = ji((jr_alen(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this)) - 2))
  l_index = l_size
  jfirst_N71240 = 1
  while 1 do
    if (not jfirst_N71240) then
      l_index = ji((l_index - 2))
    end if
    jfirst_N71240 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_charArray = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this), l_index)
    if (jexc != 0) then exit end if
    l_charArray2 = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this), ji((l_index + 1)))
    if (jexc != 0) then exit end if
    l_size2 = jr_alen(l_charArray)
    l_size3 = jr_alen(l_charArray2)
    jv = jm_drawChars_6__hAIIIII(l_graphics, l_charArray, 0, l_size2, 0, jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this), l_index), 0)
    if (jexc != 0) then exit end if
    jv = jm_drawChars_6__hAIIIII(l_graphics, l_charArray2, 0, l_size3, ji((l_size2 * GamePerformanceInitUpdatePaintable__uget_defaultStringWidth(this))), jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this), ji((l_index + 1))), 0)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

