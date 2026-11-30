-- jpackage org.allbinary.game.input
-- jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
-- jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
-- jglobal MapSelectionGameInputProcessor__sinit 0
function MapSelectionGameInputProcessor__clinit()
  if (MapSelectionGameInputProcessor__sinit != 0) then return 0 end if
  MapSelectionGameInputProcessor__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function MapSelectionGameInputProcessor__initFields(atom this)
  jv = MapSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MapSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650))
  if (jexc != 0) then return 0 end if
  jv = MapSelectionGameInputProcessor__uset_abRunnable(this, MapSelectionRunnable__new_2(this, this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MapSelectionGameInputProcessor__init_4(atom this, atom p_gameCanvas, atom p_raceTrackGeographicMapInterfaceFactoryInterface, atom p_mapSelectorPaintable, atom p_lockedIndex)
  atom l_gameCanvas = 0, l_raceTrackGeographicMapInterfaceFactoryInterface = 0, l_mapSelectorPaintable = 0, l_lockedIndex = 0
  l_gameCanvas = p_gameCanvas
  l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface
  l_mapSelectorPaintable = p_mapSelectorPaintable
  l_lockedIndex = p_lockedIndex
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MapSelectionGameInputProcessor__initFields(this)
  jv = MapSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
  jv = MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this, l_raceTrackGeographicMapInterfaceFactoryInterface)
  jv = MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_mapSelectorPaintable)
  jv = MapSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str(jls_1f11f89928187029), this))
  if (jexc != 0) then return 0 end if
  jv = MapSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex)
  return 0
  return 0
end function
function MapSelectionGameInputProcessor__new_4(atom p_gameCanvas, atom p_raceTrackGeographicMapInterfaceFactoryInterface, atom p_mapSelectorPaintable, atom p_lockedIndex)
  atom this = 0
  jv = MapSelectionGameInputProcessor__clinit()
  this = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
  jv = MapSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MapSelectionGameInputProcessor__m_process_0(atom this)
  jv = jm_update_0(jm_getPlayerGameInput_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MapSelectionGameInputProcessor__m_onInput_1__pO(atom this, atom p_list)
  atom l_list = 0, l_size = 0, l_index = 0, jfirst_N85961 = 0, l_anyType = 0, l_key = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, l_selectedIndex = 0, jt_3 = 0
  l_list = p_list
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N85961 = 1
  while 1 do
    if (not jfirst_N85961) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N85961 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_anyType = jm_get_1__hI(l_list, l_index)
    if (jexc != 0) then exit end if
    l_key = GameKeyEventUtil__s_getKey_1__hO(l_anyType)
    if (jexc != 0) then exit end if
    jt_0 = ((l_key = Canvas__sget_LEFT()) != 0)
    if not jt_0 then
      jt_0 = ((l_key = Canvas__sget_RIGHT()) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if not jt_1 then
      jt_1 = ((l_key = Canvas__sget_UP()) != 0)
    end if
    jt_2 = (jt_1 != 0)
    if not jt_2 then
      jt_2 = ((l_key = Canvas__sget_DOWN()) != 0)
    end if
    if (jt_2 != 0) then
      if (jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(this)) != 0) then
        jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if (jexc != 0) then exit end if
        jv = jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)), l_key)
        if (jexc != 0) then exit end if
        exit
      end if
    else
      if ((l_key = Canvas__sget_KEY_NUM0()) != 0) then
        l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)))
        if (jexc != 0) then exit end if
        jt_3 = ((l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(this)) != 0)
        if not jt_3 then
          jt_3 = (((jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0) = 0) != 0)
        end if
        if (jt_3 != 0) then
          if (((jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(this)) != 0) = 0) != 0) then
            jv = jm_setRunning_1__hZ(MapSelectionGameInputProcessor__uget_abRunnable(this), 1)
            if (jexc != 0) then exit end if
            jv = jm_processThread_1__hO(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(this))
            if (jexc != 0) then exit end if
          end if
          exit
        else
          jv = jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0())
          if (jexc != 0) then exit end if
        end if
      end if
    end if
    jv = jm_clear_0(l_list)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MapSelectionGameInputProcessor__m_processInput_1__pO(atom this, atom p_layerManager)
  atom l_layerManager = 0
  l_layerManager = p_layerManager
  return 0
  return 0
end function
function MapSelectionGameInputProcessor__m_initInputProcessors_0(atom this)
  return 0
  return 0
end function
function MapSelectionGameInputProcessor__m_getName_0(atom this)
  return jm_toString_0(this)
  return 0
  return 0
end function
function MapSelectionGameInputProcessor__m_getPlayerGameInput_0(atom this)
  return MapSelectionGameInputProcessor__uget_playerGameInput(this)
  return 0
  return 0
end function
-- jclass MapSelectionRunnable extends Processor
-- jfield MapSelectionRunnable jouter inputProcessor
-- jouter MapSelectionRunnable MapSelectionGameInputProcessor
-- jglobal MapSelectionRunnable__sinit 0
function MapSelectionRunnable__clinit()
  if (MapSelectionRunnable__sinit != 0) then return 0 end if
  MapSelectionRunnable__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function MapSelectionRunnable__initFields(atom this)
  return 0
  return 0
end function
function MapSelectionGameInputProcessor__init_1(atom this, atom p_inputProcessor)
  atom l_inputProcessor = 0
  l_inputProcessor = p_inputProcessor
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MapSelectionGameInputProcessor__initFields(this)
  jv = MapSelectionGameInputProcessor__uset_inputProcessor(this, l_inputProcessor)
  return 0
  return 0
end function
function MapSelectionGameInputProcessor__new_1(atom p_inputProcessor)
  atom this = 0
  jv = MapSelectionGameInputProcessor__clinit()
  this = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
  jv = MapSelectionGameInputProcessor__init_1(this, p_inputProcessor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MapSelectionGameInputProcessor__m_run_0(atom this)
  atom l_track = 0, l_wave = 0, jt_0 = 0, l_e = 0, l_logUtil = 0, l_commonStrings = 0
  while 1 do
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_track = ji((jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionGameInputProcessor__uget_inputProcessor(this)))) + 1))
    if (jexc != 0) then exit end if
    l_wave = jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionGameInputProcessor__uget_inputProcessor(this)), l_track)
    if (jexc != 0) then exit end if
    jv = jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionGameInputProcessor__uget_inputProcessor(this)))), l_wave)
    if (jexc != 0) then exit end if
    jv = jm_buildGameInit_1__hZ(jgetf_gameCanvas(MapSelectionGameInputProcessor__uget_inputProcessor(this)), 0)
    if (jexc != 0) then exit end if
    jv = jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionGameInputProcessor__uget_inputProcessor(this)))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 0)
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
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1f11f89928187029 77,97,112,32,83,101,108,101,99,116,105,111,110

