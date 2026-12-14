-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
-- jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
-- jglobal ProgressCanvas__sinit 0
function ProgressCanvas__clinit()
  if (ProgressCanvas__sinit != 0) then return 0 end if
  ProgressCanvas__sinit = 1
  jv = RunnableCanvas__clinit()
  return 0
  return 0
end function
function ProgressCanvas__initFields(atom this)
  jv = ProgressCanvas__uset_GAUGE_PAINTABLE(this, ProgressPaintable__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_maxValue(this, 4636737291354636288)
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_TEXT(this, jgetf_LOADING(ProgressCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_myFontProcessor(this, ProgressCanvas__uget_updateMyFontProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_allbinaryMidlet(this, AllBinaryMidlet__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_text(this, ProgressCanvas__uget_TEXT(this))
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_background(this, 1)
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_paintable(this, ProgressCanvas__uget_GAUGE_PAINTABLE(this))
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_inProgress(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_IN_GAME_PROCESSOR(this, ProgressCanvas_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_progressEndListener(this, ProgressEndListener__sget_instance())
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_backgroundLabel(this, jr_str(jls_4fef65d8bf769d2b))
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_START_BACKGROUND(this, jr_str(jls_7fdadc61253b74f9))
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_ADD_PORTION(this, jr_str(jls_6989a194bce4c975))
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_ADD_EARLY_PORTION(this, jr_str(jls_afc21e7d793fc523))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProgressCanvas__init_3(atom this, atom p_title, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_title = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_title = p_title
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = RunnableCanvas__init_3(this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 0)
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__initFields(this)
  jv = ProgressCanvas__uset_backgroundBasicColor(this, l_backgroundBasicColor)
  jv = ProgressCanvas__uset_gauge(this, ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_d2i(ProgressCanvas__uget_maxValue(this)), 0, l_backgroundBasicColor, l_foregroundBasicColor))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProgressCanvas__new_3(atom p_title, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = ProgressCanvas__clinit()
  this = jnew(jcid_ProgressCanvas, jsize_ProgressCanvas)
  jv = ProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProgressCanvas__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_setHeight_1__hI(ProgressCanvas__uget_gauge(this), ji((jm_getHeight_0(l_font) + 2)))
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProgressCanvas__m_init_1__pO(atom this, atom p_gameMidlet)
  atom l_gameMidlet = 0
  l_gameMidlet = p_gameMidlet
  jv = ProgressCanvas__uset_allbinaryMidlet(this, l_gameMidlet)
  return 0
  return 0
end function
function ProgressCanvas__m_update_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function ProgressCanvas__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0
  l_cmdListener = p_cmdListener
  return 0
  return 0
end function
function ProgressCanvas__m_getMaxValue_0(atom this)
  return ProgressCanvas__uget_maxValue(this)
  return 0
  return 0
end function
function ProgressCanvas__m_start_0(atom this)
  jv = jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this), jgetf_START(ProgressCanvas__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(ProgressCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setBackground_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  jv = jm_setHeight_1__hI(ProgressCanvas__uget_gauge(this), 30)
  if (jexc != 0) then return 0 end if
  jv = jm_setLabel_1__hS(ProgressCanvas__uget_gauge(this), jgetf_PLEASE_WAIT(ProgressCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(this, ProgressCanvas__uget_TEXT(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setValue_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_paintable(this, ProgressCanvas__uget_GAUGE_PAINTABLE(this))
  jv = ProgressCanvas__uset_inProgress(this, 1)
  return 0
  return 0
end function
function ProgressCanvas__m_startBackground_1__pZ(atom this, atom p_background)
  atom l_background = 0
  l_background = p_background
  jv = jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this), jgetf_START(ProgressCanvas__uget_commonStrings(this)), this, ProgressCanvas__uget_START_BACKGROUND(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setBackground_1__hZ(this, l_background)
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_myFontProcessor(this, ProgressCanvas__uget_updateMyFontProcessor(this))
  jv = jm_setLabel_1__hS(ProgressCanvas__uget_gauge(this), ProgressCanvas__uget_backgroundLabel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(this, ProgressCanvas__uget_TEXT(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setValue_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_paintable(this, ProgressCanvas__uget_GAUGE_PAINTABLE(this))
  return 0
  return 0
end function
function ProgressCanvas__m_endActual_0(atom this)
  jv = jm_commandAction_2__hUU(ProgressCanvas__uget_allbinaryMidlet(this), jgetf_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS())
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_inProgress(this, 0)
  jv = jm_inGame_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProgressCanvas__m_inGame_0(atom this)
  jv = jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(this))
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_inGameProcessor(this, ProgressCanvas__uget_IN_GAME_PROCESSOR(this))
  return 0
  return 0
end function
function ProgressCanvas__m_end_0(atom this)
  jv = jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this), jgetf_START(ProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(ProgressCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setValue_1__hD(ProgressCanvas__uget_gauge(this), jm_getMaxValue_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_endActual_0(this)
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_paintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(atom this)
  jv = jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setValue_1__hD(ProgressCanvas__uget_gauge(this), jm_getMaxValue_0(this))
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_inGameProcessor(this, ProgressCanvas__uget_IN_GAME_PROCESSOR(this))
  return 0
  return 0
end function
function ProgressCanvas__m_isInGame_0(atom this)
  if ((ProgressCanvas__uget_inGameProcessor(this) = ProgressCanvas__uget_IN_GAME_PROCESSOR(this)) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function ProgressCanvas__m_endIfPaintedSinceStart_0(atom this)
  return 0
  return 0
end function
function ProgressCanvas__m_addEarlyPortion_3__pISI(atom this, atom p_value, atom p_text, atom p_index)
  atom l_value = 0, l_text = 0, l_index = 0
  l_value = p_value
  l_text = p_text
  l_index = p_index
  jv = jm_setText_1__hS(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_text), jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setValue_1__hU(ProgressCanvas__uget_gauge(this), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this))) + jf(jd2f(jd(jr_ddiv(jf(jm_getMaxValue_0(this)), jf(jd2f(jl2d(l_value)))))))))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProgressCanvas__m_addPortion_3__pISI(atom this, atom p_value, atom p_text, atom p_index)
  atom l_value = 0, l_text = 0, l_index = 0
  l_value = p_value
  l_text = p_text
  l_index = p_index
  jv = jm_setText_1__hS(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_text), jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index)))))
  if (jexc != 0) then return 0 end if
  jv = PreLogUtil__s_put_3__hSOS(ProgressCanvas__uget_text(this), this, ProgressCanvas__uget_ADD_PORTION(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setValue_1__hU(ProgressCanvas__uget_gauge(this), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this))) + jf(jd2f(jd(jr_ddiv(jf(jm_getMaxValue_0(this)), jf(jd2f(jl2d(l_value)))))))))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProgressCanvas__m_addNormalPortion_2__pIS(atom this, atom p_value, atom p_text)
  atom l_value = 0, l_text = 0
  l_value = p_value
  l_text = p_text
  if ((ProgressCanvas__uget_text(this) != l_text) != 0) then
    jv = PreLogUtil__s_put_3__hSOS(l_text, this, ProgressCanvas__uget_ADD_PORTION(this))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setText_1__hS(this, l_text)
  if (jexc != 0) then return 0 end if
  jv = jm_setValue_1__hU(ProgressCanvas__uget_gauge(this), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this))) + jf(jd2f(jd(jr_ddiv(jf(jm_getMaxValue_0(this)), jf(jd2f(jl2d(l_value)))))))))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProgressCanvas__m_setValue_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = ProgressCanvas__uset_value(this, jd2f(jl2d(l_value)))
  jv = jm_setValue_1__hD(ProgressCanvas__uget_gauge(this), jd2f(jl2d(l_value)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProgressCanvas__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(ProgressCanvas__uget_paintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProgressCanvas__m_paint2_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(ProgressCanvas__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(ProgressCanvas__uget_backgroundBasicColor(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ProgressCanvas__uget_displayInfo(this)), jm_getLastHeight_0(ProgressCanvas__uget_displayInfo(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_paintXY_3__hOII__xGraphics_int_int(ProgressCanvas__uget_gauge(this), l_graphics, 0, 0)
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas__uset_hasPainted(this, 1)
  return 0
  return 0
end function
function ProgressCanvas__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function ProgressCanvas__m_getValue_0(atom this)
  return ProgressCanvas__uget_value(this)
  return 0
  return 0
end function
function ProgressCanvas__m_setText_1__pS(atom this, atom p_text)
  atom l_text = 0
  l_text = p_text
  jv = ProgressCanvas__uset_text(this, l_text)
  return 0
  return 0
end function
function ProgressCanvas__m_getText_0(atom this)
  return ProgressCanvas__uget_text(this)
  return 0
  return 0
end function
function ProgressCanvas__m_setBackground_1__pZ(atom this, atom p_background)
  atom l_background = 0
  l_background = p_background
  jv = ProgressCanvas__uset_background(this, l_background)
  return 0
  return 0
end function
function ProgressCanvas__m_isBackground_0(atom this)
  return ProgressCanvas__uget_background(this)
  return 0
  return 0
end function
-- jclass ProgressCanvas_1 extends Processor
-- jfield ProgressCanvas_1 jouter pathFindingThreadPool
-- jouter ProgressCanvas_1 ProgressCanvas
function ProgressCanvas_1__clinit()
  return 0
  return 0
end function
function ProgressCanvas_1__initFields(atom this)
  jv = ProgressCanvas_1__uset_pathFindingThreadPool(this, PathFindingThreadPool__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProgressCanvas_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ProgressCanvas_1, jsize_ProgressCanvas_1)
  jv = ProgressCanvas_1__uset_jouter(this, p_jouter)
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ProgressCanvas_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProgressCanvas_1__m_process_0(atom this)
  jv = jm_runAPriorityTask_0(ProgressCanvas_1__uget_pathFindingThreadPool(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_4fef65d8bf769d2b 66,97,99,107,103,114,111,117,110,100,32,65,73,32,71,97,109,101,32,76,111,97,100,105,110,103,46,46,46
-- jstr jls_6989a194bce4c975 97,100,100,80,111,114,116,105,111,110
-- jstr jls_7fdadc61253b74f9 115,116,97,114,116,66,97,99,107,103,114,111,117,110,100
-- jstr jls_afc21e7d793fc523 97,100,100,69,97,114,108,121,80,111,114,116,105,111,110

