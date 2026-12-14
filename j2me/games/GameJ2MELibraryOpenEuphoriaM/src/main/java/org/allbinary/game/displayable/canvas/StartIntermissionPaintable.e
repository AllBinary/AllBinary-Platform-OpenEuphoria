-- jpackage org.allbinary.game.displayable.canvas
-- jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
-- jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
-- jglobal StartIntermissionPaintable__sinit 0
function StartIntermissionPaintable__clinit()
  if (StartIntermissionPaintable__sinit != 0) then return 0 end if
  StartIntermissionPaintable__sinit = 1
  jv = InitUpdatePaintable__clinit()
  return 0
  return 0
end function
function StartIntermissionPaintable__initFields(atom this)
  jv = StartIntermissionPaintable__uset_fontDebugFactory(this, FontDebugFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionPaintable__uset_myFontProcessor(this, StartIntermissionPaintable__uget_updateMyFontProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionPaintable__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionPaintable__uset_lineYOffsetArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionPaintable__uset_hasChanged(this, 1)
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionPaintable__uset_BEGIN_LEVEL(this, jr_str(jls_638d799480f1083d))
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionPaintable__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartIntermissionPaintable__init_4(atom this, atom p_gameCanvas, atom p_stringArray, atom p_basicColor, atom p_font)
  atom l_gameCanvas = 0, l_stringArray = 0, l_basicColor = 0, l_font = 0
  l_gameCanvas = p_gameCanvas
  l_stringArray = p_stringArray
  l_basicColor = p_basicColor
  l_font = p_font
  jv = InitUpdatePaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionPaintable__initFields(this)
  jv = StartIntermissionPaintable__uset_gameCanvas(this, l_gameCanvas)
  jv = StartIntermissionPaintable__uset_stringArray(this, l_stringArray)
  jv = StartIntermissionPaintable__uset_lastWidth(this, jr_newArray(jr_alen(StartIntermissionPaintable__uget_stringArray(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionPaintable__uset_color(this, jm_intValue_0(l_basicColor))
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionPaintable__uset_fontSize(this, jm_getSize_0(l_font))
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionPaintable__uset_font(this, l_font)
  return 0
  return 0
end function
function StartIntermissionPaintable__new_4(atom p_gameCanvas, atom p_stringArray, atom p_basicColor, atom p_font)
  atom this = 0
  jv = StartIntermissionPaintable__clinit()
  this = jnew(jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable)
  jv = StartIntermissionPaintable__init_4(this, p_gameCanvas, p_stringArray, p_basicColor, p_font)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StartIntermissionPaintable__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionPaintable__uset_fontHeightP(this, jm_getHeight_0(l_font))
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartIntermissionPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_existingFont = 0, l_displayInfo = 0, l_beginWidth = 0, l_index = 0, jfirst_N83800 = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(StartIntermissionPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  l_existingFont = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_setFont_2__hOO(StartIntermissionPaintable__uget_fontDebugFactory(this), StartIntermissionPaintable__uget_font(this), l_graphics)
  if (jexc != 0) then return 0 end if
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP3_3__hOOI(StartIntermissionPaintable__uget_basicSetColorUtil(this), l_graphics, StartIntermissionPaintable__uget_basicColor(this), StartIntermissionPaintable__uget_color(this))
  if (jexc != 0) then return 0 end if
  l_beginWidth = 0
  l_index = ji((jr_alen(StartIntermissionPaintable__uget_lineYOffsetArray(this)) - 1))
  jfirst_N83800 = 1
  while 1 do
    if (not jfirst_N83800) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N83800 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    if (StartIntermissionPaintable__uget_hasChanged(this) != 0) then
      jv = jr_aset(StartIntermissionPaintable__uget_lastWidth(this), l_index, jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jr_aget(StartIntermissionPaintable__uget_stringArray(this), l_index)), 1))
      if (jexc != 0) then exit end if
    end if
    l_beginWidth = jr_aget(StartIntermissionPaintable__uget_lastWidth(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_drawString_4__hSIII(l_graphics, jr_aget(StartIntermissionPaintable__uget_stringArray(this), l_index), ji((jm_getLastHalfWidth_0(l_displayInfo) - l_beginWidth)), ji((jm_getLastHalfHeight_0(l_displayInfo) - jr_aget(StartIntermissionPaintable__uget_lineYOffsetArray(this), l_index))), StartIntermissionPaintable__uget_anchor(this))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionPaintable__uset_hasChanged(this, 0)
  jv = jm_setFont_2__hOO__xFont_Graphics(StartIntermissionPaintable__uget_fontDebugFactory(this), l_existingFont, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartIntermissionPaintable__m_update_0(atom this)
  atom l_level = 0, l_index = 0, jfirst_N84546 = 0
  l_level = jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(StartIntermissionPaintable__uget_gameCanvas(this))))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(StartIntermissionPaintable__uget_stringArray(this), 0, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), StartIntermissionPaintable__uget_BEGIN_LEVEL(this)), l_level)))
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(StartIntermissionPaintable__uget_stringArray(this)) - 1))
  jfirst_N84546 = 1
  while 1 do
    if (not jfirst_N84546) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N84546 = 0
    if (not ((l_index >= 1) != 0)) then exit end if
    jv = jr_aset(StartIntermissionPaintable__uget_stringArray(this), l_index, StartIntermissionPaintable__uget_EMPTY_STRING(this))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartIntermissionPaintable__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = StartIntermissionPaintable__uset_basicColor(this, l_basicColor)
  return 0
  return 0
end function
function StartIntermissionPaintable__m_getBasicColorP_0(atom this)
  return StartIntermissionPaintable__uget_basicColor(this)
  return 0
  return 0
end function
-- jstr jls_638d799480f1083d 66,101,103,105,110,32,76,101,118,101,108,32

