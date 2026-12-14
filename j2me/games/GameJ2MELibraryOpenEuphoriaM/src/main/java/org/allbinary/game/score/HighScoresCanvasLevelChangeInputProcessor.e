-- jpackage org.allbinary.game.score
-- jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
-- jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
-- jglobal HighScoresCanvasLevelChangeInputProcessor__sinit 0
function HighScoresCanvasLevelChangeInputProcessor__clinit()
  if (HighScoresCanvasLevelChangeInputProcessor__sinit != 0) then return 0 end if
  HighScoresCanvasLevelChangeInputProcessor__sinit = 1
  jv = HighScoresCanvasInputProcessor__clinit()
  return 0
  return 0
end function
function HighScoresCanvasLevelChangeInputProcessor__initFields(atom this)
  jv = HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this, jr_str(jls_89a541a2b5b135da))
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvasLevelChangeInputProcessor__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresCanvasLevelChangeInputProcessor__init_1(atom this, atom p_highScoresCanvas)
  atom l_highScoresCanvas = 0
  l_highScoresCanvas = p_highScoresCanvas
  jv = HighScoresCanvasInputProcessor__init_1(this, l_highScoresCanvas)
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvasLevelChangeInputProcessor__initFields(this)
  return 0
  return 0
end function
function HighScoresCanvasLevelChangeInputProcessor__new_1(atom p_highScoresCanvas)
  atom this = 0
  jv = HighScoresCanvasLevelChangeInputProcessor__clinit()
  this = jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor)
  jv = HighScoresCanvasLevelChangeInputProcessor__init_1(this, p_highScoresCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresCanvasLevelChangeInputProcessor__m_open_0(atom this)
  jv = jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresCanvasLevelChangeInputProcessor__m_close_0(atom this)
  jv = jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresCanvasLevelChangeInputProcessor__m_update_0(atom this)
  atom l_list = 0, l_size = 0, l_index = 0, jfirst_N80030 = 0, l_anyType = 0, l_key = 0
  l_list = jm_getGameKeyEventList_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N80030 = 1
  while 1 do
    if (not jfirst_N80030) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N80030 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
    if (jexc != 0) then exit end if
    if ((l_key = Canvas__sget_RIGHT()) != 0) then
      jv = jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)))
      if (jexc != 0) then exit end if
    else
      if ((l_key = Canvas__sget_LEFT()) != 0) then
        jv = jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)))
        if (jexc != 0) then exit end if
      end if
    end if
    jv = jm_executeUpdate_0(jm_getHighScoresCanvas_0(this))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(l_list)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_width = 0, l_topScoresWidth = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  l_width = jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this))
  if (jexc != 0) then return 0 end if
  l_topScoresWidth = jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this)), 1)
  if (jexc != 0) then return 0 end if
  jv = jm_drawString_4__hSIII(l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this), ji((jishr(l_width, 1) - l_topScoresWidth)), ji((HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this) * 2)), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_89a541a2b5b135da 40,82,105,103,104,116,32,61,32,78,101,120,116,32,84,114,97,99,107,44,32,76,101,102,116,32,61,32,80,114,101,118,105,111,117,115,32,84,114,97,99,107,41

