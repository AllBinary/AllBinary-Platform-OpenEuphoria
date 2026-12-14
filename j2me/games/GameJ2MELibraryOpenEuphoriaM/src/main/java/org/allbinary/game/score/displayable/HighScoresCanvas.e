-- jpackage org.allbinary.game.score.displayable
-- jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
-- jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
-- jglobal HighScoresCanvas__sinit 0
-- jglobal HighScoresCanvas__sv_NAME 0
function HighScoresCanvas__sget_NAME()
  jv = HighScoresCanvas__clinit()
  return HighScoresCanvas__sv_NAME
  return 0
end function
function HighScoresCanvas__sset_NAME(atom v)
  jv = HighScoresCanvas__clinit()
  HighScoresCanvas__sv_NAME = v
  return v
  return 0
end function
function HighScoresCanvas__clinit()
  if (HighScoresCanvas__sinit != 0) then return 0 end if
  HighScoresCanvas__sinit = 1
  jv = GameCommandCanvas__clinit()
  HighScoresCanvas__sv_NAME = jr_str(jls_9c613eee3c0336b8)
  return 0
  return 0
end function
function HighScoresCanvas__initFields(atom this)
  jv = HighScoresCanvas__uset_paintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvas__uset_highScoreCommandsFactory(this, HighScoreCommandsFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvas__uset_waitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT_FOR_SERVER(HighScoresCanvas__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvas__uset_highScoresHelper(this, HighScoresHelperBase__new_0())
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvas__uset_currentCommand(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), 0))
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvas__uset_hasPainted(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresCanvas__init_6(atom this, atom p_commandListener, atom p_allBinaryGameLayerManager, atom p_gameInfo, atom p_paintable, atom p_highScoresFactoryInterface, atom p_highScoresCanvasInputProcessorFactoryInterface)
  atom l_commandListener = 0, l_allBinaryGameLayerManager = 0, l_gameInfo = 0, l_paintable = 0, l_highScoresFactoryInterface = 0, l_highScoresCanvasInputProcessorFactoryInterface = 0
  l_commandListener = p_commandListener
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_gameInfo = p_gameInfo
  l_paintable = p_paintable
  l_highScoresFactoryInterface = p_highScoresFactoryInterface
  l_highScoresCanvasInputProcessorFactoryInterface = p_highScoresCanvasInputProcessorFactoryInterface
  jv = GameCommandCanvas__init_4(this, l_commandListener, HighScoresCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvas__initFields(this)
  jv = jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvas__uset_highScoresPaintable(this, l_paintable)
  jv = HighScoresCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
  jv = HighScoresCanvas__uset_highScoresCanvasInputProcessor(this, jm_getInstance_1__hO(l_highScoresCanvasInputProcessorFactoryInterface, this))
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvas__uset_gameInfo(this, l_gameInfo)
  jv = jm_setBasicColorP_1__hU(HighScoresCanvas__uget_waitPaintable(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(jm_getHighScoresPaintable_0(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
  if (jexc != 0) then return 0 end if
  if ((jr_alen(jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this))) = jr_alen(jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))) != 0) then
    jv = jm_setPaintable_1__hO(this, HighScoresCanvas__uget_waitPaintable(this))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jr_str(jls_973450caa8287282), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_updateCommand_1__hO(this, HighScoresCanvas__uget_currentCommand(this))
    if (jexc != 0) then return 0 end if
    jv = jm_setPaintable_1__hO(this, jm_getHighScoresPaintable_0(this))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_runTask_1__hO__xHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), HighScoreRunnable__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresCanvas__new_6(atom p_commandListener, atom p_allBinaryGameLayerManager, atom p_gameInfo, atom p_paintable, atom p_highScoresFactoryInterface, atom p_highScoresCanvasInputProcessorFactoryInterface)
  atom this = 0
  jv = HighScoresCanvas__clinit()
  this = jnew(jcid_HighScoresCanvas, jsize_HighScoresCanvas)
  jv = HighScoresCanvas__init_6(this, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScoresCanvas__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresCanvas__m_open_0(atom this)
  jv = GameCommandCanvas__m_open_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_open_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresCanvas__m_close_0(atom this)
  jv = GameCommandCanvas__m_close_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_close_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresCanvas__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_colorFillPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_paintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  if ((HighScoresCanvas__uget_waitPaintable(this) != HighScoresCanvas__uget_paintable(this)) != 0) then
    jv = jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this), l_graphics)
    if (jexc != 0) then return 0 end if
  end if
  jv = GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvas__uset_hasPainted(this, 1)
  return 0
  return 0
end function
function HighScoresCanvas__m_executeUpdate_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_fetchHighScores_2__hOO(HighScoresCanvas__uget_highScoresFactoryInterface(this), jm_getGameInfo_0(this), this)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresCanvas__m_getHighScoresPaintable_0(atom this)
  return HighScoresCanvas__uget_highScoresPaintable(this)
  return 0
  return 0
end function
function HighScoresCanvas__m_setHighScoresArray_1__pA(atom this, atom p_highScoresArray)
  atom l_highScoresArray = 0, jt_0 = 0, l_e = 0
  l_highScoresArray = p_highScoresArray
  while 1 do
    if ((l_highScoresArray != 0) != 0) then
      jv = jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jr_alen(l_highScoresArray))), this, jr_str(jls_ffa7d67dc74efd76))
      if (jexc != 0) then exit end if
    else
      jv = jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jr_str(jls_ffa7d67dc74efd76))
      if (jexc != 0) then exit end if
    end if
    jv = jm_setHighScoresArray_1__hA(HighScoresCanvas__uget_highScoresHelper(this), l_highScoresArray)
    if (jexc != 0) then exit end if
    jv = jm_updateCommand_1__hO(this, HighScoresCanvas__uget_currentCommand(this))
    if (jexc != 0) then exit end if
    jv = jm_setPaintable_1__hO(this, jm_getHighScoresPaintable_0(this))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresCanvas__m_updateCommand_1__pO(atom this, atom p_command)
  atom l_command = 0, l_gameCommandsFactory = 0, l_index = 0, l_nextIndex = 0, l_highScoresArray = 0
  l_command = p_command
  jv = jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jm_toString_1__hO__xCommand(HighScoresCanvas__uget_stringUtil(this), l_command))), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isHighScoreCommand_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command) != 0) then
    l_index = jm_getIndex_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command)
    if (jexc != 0) then return 0 end if
    l_nextIndex = ji((l_index + 1))
    l_highScoresArray = jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this))
    if (jexc != 0) then return 0 end if
    if ((l_nextIndex >= jr_alen(l_highScoresArray)) != 0) then
      l_nextIndex = 0
    end if
    if ((jr_alen(l_highScoresArray) > 0) != 0) then
      jv = jm_setHighScores_1__hO(jm_getHighScoresPaintable_0(this), jr_aget(l_highScoresArray, l_index))
      if (jexc != 0) then return 0 end if
    else
      jv = jm_setHighScores_1__hU(jm_getHighScoresPaintable_0(this), NullHighScoresSingletonFactory__s_getInstance_0())
      if (jexc != 0) then return 0 end if
    end if
    if ((l_index != l_nextIndex) != 0) then
      jv = jm_removeAllCommands_0(this)
      if (jexc != 0) then return 0 end if
      jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
      if (jexc != 0) then return 0 end if
      jv = jm_addCommand_1__hU(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), l_nextIndex))
      if (jexc != 0) then return 0 end if
    end if
  end if
  jv = HighScoresCanvas__uset_currentCommand(this, l_command)
  jv = jm_close_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__m_initMenu_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_open_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresCanvas__m_getGameInfo_0(atom this)
  return HighScoresCanvas__uget_gameInfo(this)
  return 0
  return 0
end function
function HighScoresCanvas__m_setPaintable_1__pO(atom this, atom p_paintable)
  atom l_paintable = 0
  l_paintable = p_paintable
  jv = HighScoresCanvas__uset_paintable(this, l_paintable)
  jv = jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_973450caa8287282 83,104,111,119,32,72,105,103,104,83,99,111,114,101,115,32,116,104,97,116,32,97,114,101,32,97,108,114,101,97,100,121,32,108,111,97,100,101,100
-- jstr jls_9c613eee3c0336b8 72,105,103,104,83,99,111,114,101,115,67,97,110,118,97,115
-- jstr jls_ffa7d67dc74efd76 115,101,116,72,105,103,104,83,99,111,114,101,115,65,114,114,97,121

