-- jpackage org.allbinary.game.input
-- jclass RTSPlayerGameInput extends PlayerGameInput
-- jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
-- jglobal RTSPlayerGameInput__sinit 0
function RTSPlayerGameInput__clinit()
  if (RTSPlayerGameInput__sinit != 0) then return 0 end if
  RTSPlayerGameInput__sinit = 1
  jv = PlayerGameInput__clinit()
  return 0
  return 0
end function
function RTSPlayerGameInput__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = RTSPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = RTSPlayerGameInput__uset_removeInputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())) != 0)
  if not jt_0 then
    jt_0 = (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())) != 0)
  end if
  jv = RTSPlayerGameInput__uset_isSingleKeyProcessing(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = RTSPlayerGameInput__uset_motionGestureInputList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = RTSPlayerGameInput__uset_selectedRtsFormInput(this, NullRTSFormInputFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSPlayerGameInput__init_7(atom this, atom p_gameCanvas, atom p_inputList, atom p_playerInputId, atom p_towerInfoPaintable, atom p_rtsPlayerLayerInterface, atom p_layerPositionFinderInterface, atom p_selectRTSLayerVisitorFactoryInterface)
  atom l_gameCanvas = 0, l_inputList = 0, l_playerInputId = 0, l_towerInfoPaintable = 0, l_rtsPlayerLayerInterface = 0, l_layerPositionFinderInterface = 0, l_selectRTSLayerVisitorFactoryInterface = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0
  l_gameCanvas = p_gameCanvas
  l_inputList = p_inputList
  l_playerInputId = p_playerInputId
  l_towerInfoPaintable = p_towerInfoPaintable
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerPositionFinderInterface = p_layerPositionFinderInterface
  l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface
  jv = PlayerGameInput__init_3(this, l_inputList, BasicArrayListD__new_0(), l_playerInputId)
  if (jexc != 0) then return 0 end if
  jv = RTSPlayerGameInput__initFields(this)
  jv = jm_initInputProcessors_0(this)
  if (jexc != 0) then return 0 end if
  jv = RTSPlayerGameInput__uset_gameCanvas(this, l_gameCanvas)
  jv = RTSPlayerGameInput__uset_inputList(this, l_inputList)
  jv = RTSPlayerGameInput__uset_towerInfoPaintable(this, l_towerInfoPaintable)
  jv = RTSPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
  jv = RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput(this, SelectedRTSLayersPlayerGameInput__new_5(jm_getRTSLayerInfoPaintable_0(this), jm_getRtsPlayerLayerInterface_0(this), RTSPlayerGameInput__uget_inputList(this), l_playerInputId, l_selectRTSLayerVisitorFactoryInterface))
  if (jexc != 0) then return 0 end if
  if ((RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this) != NullRTSLayer__sget_NULL_RTS_LAYER()) != 0) then
    jv = jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)))
    if (jexc != 0) then return 0 end if
  end if
  l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this))
  if (jexc != 0) then return 0 end if
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc != 0) then return 0 end if
  jv = RTSPlayerGameInput__uset_scrollPlayerGameInput(this, ScrollMapPlayerGameInput__new_3(l_geographicMapInterface, RTSPlayerGameInput__uget_inputList(this), l_playerInputId))
  if (jexc != 0) then return 0 end if
  jv = RTSPlayerGameInput__uset_layerPositionFinderInterface(this, l_layerPositionFinderInterface)
  return 0
  return 0
end function
function RTSPlayerGameInput__new_7(atom p_gameCanvas, atom p_inputList, atom p_playerInputId, atom p_towerInfoPaintable, atom p_rtsPlayerLayerInterface, atom p_layerPositionFinderInterface, atom p_selectRTSLayerVisitorFactoryInterface)
  atom this = 0
  jv = RTSPlayerGameInput__clinit()
  this = jnew(jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput)
  jv = RTSPlayerGameInput__init_7(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(atom this, atom p_allBinaryGameLayerManager)
  atom l_allBinaryGameLayerManager = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this), l_allBinaryGameLayerManager)
  if (jexc != 0) then return 0 end if
  if ((RTSPlayerGameInput__uget_selectedRtsFormInput(this) != NullRTSFormInputFactory__s_getInstance_0()) != 0) then
    jv = jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRtsFormInput(this), l_allBinaryGameLayerManager)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO(atom this, atom p_displayChangeEvent)
  atom l_displayChangeEvent = 0, jt_0 = 0, l_e = 0
  l_displayChangeEvent = p_displayChangeEvent
  while 1 do
    jv = jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jgetf_START(RTSPlayerGameInput__uget_commonStrings(this)), this, jr_str(jls_4252a580c3e308b5))
    if (jexc != 0) then exit end if
    jv = jm_update_0(jm_getRTSLayerInfoPaintable_0(this))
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
    jv = jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this)), this, jr_str(jls_4252a580c3e308b5), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSPlayerGameInput__m_left_0(atom this)
  jv = jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)), Canvas__sget_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSPlayerGameInput__m_right_0(atom this)
  jv = jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)), Canvas__sget_RIGHT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSPlayerGameInput__m_initInputProcessors_0(atom this)
  jv = jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_LEFT(), RTSPlayerLeftGameInputProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_LEFT()))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), RTSPlayerRightGameInputProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_RIGHT()))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1(), RTSPlayerFireGameInputProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_LEFT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_RIGHT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
  if (jexc != 0) then return 0 end if
  jv = GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_inputProcessorArray(this))
  if (jexc != 0) then return 0 end if
  jv = GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_removeInputProcessorArray(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSPlayerGameInput__m_processInput_1__pO(atom this, atom p_layerManager)
  atom l_layerManager = 0, l_size = 0, l_key = 0, l_index = 0, jfirst_N97809 = 0, l_gameKeyEvent = 0, jt_0 = 0, l_e = 0
  l_layerManager = p_layerManager
  while 1 do
    jv = jm_processMotionInput_1__hO__xAllBinaryLayerManager(this, l_layerManager)
    if (jexc != 0) then exit end if
    l_size = jm_size_0(RTSPlayerGameInput__uget_inputList(this))
    if (jexc != 0) then exit end if
    l_key = 0
    l_index = 0
    jfirst_N97809 = 1
    while 1 do
      if (not jfirst_N97809) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N97809 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_gameKeyEvent = jm_get_1__hI(RTSPlayerGameInput__uget_inputList(this), l_index)
      if (jexc != 0) then exit end if
      l_key = jm_getKey_0(l_gameKeyEvent)
      if (jexc != 0) then exit end if
      jv = jm_processInputKey_1__hI(jm_getScrollPlayerGameInput_0(this), l_key)
      if (jexc != 0) then exit end if
      jv = jm_processInputKey_1__hI(jm_getSelectedBuildingPlayerGameInput_0(this), l_key)
      if (jexc != 0) then exit end if
      jv = jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), l_key), l_layerManager, l_gameKeyEvent)
      if (jexc != 0) then exit end if
      jv = jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), l_key), l_layerManager, l_gameKeyEvent)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    if (jm_isIsSingleKeyProcessing_0(this) != 0) then
      jv = jm_clear_0(this)
      if (jexc != 0) then exit end if
    else
      jv = jm_update_0(this)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(RTSPlayerGameInput__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSPlayerGameInput__m_processMotionInput_1__pO(atom this, atom p_layerManager)
  atom l_layerManager = 0
  l_layerManager = p_layerManager
  return 0
  return 0
end function
function RTSPlayerGameInput__m_select_1__pO(atom this, atom p_motionGestureEvent)
  atom l_motionGestureEvent = 0, l_point = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0, l_allBinaryTiledLayer = 0, l_x = 0, l_y = 0, l_geographicMapCellPosition = 0, l_layer = 0, l_foundRTSLayer = 0, l_commonLabels = 0
  l_motionGestureEvent = p_motionGestureEvent
  l_point = jm_getCurrentPoint_0(l_motionGestureEvent)
  if (jexc != 0) then return 0 end if
  l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this))
  if (jexc != 0) then return 0 end if
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc != 0) then return 0 end if
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_x = ji((jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer)))
  if (jexc != 0) then return 0 end if
  l_y = ji((jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer)))
  if (jexc != 0) then return 0 end if
  l_geographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, l_x, l_y)
  if (jexc != 0) then return 0 end if
  if ((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) then
    jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    l_layer = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(RTSPlayerGameInput__uget_layerPositionFinderInterface(this), l_geographicMapCellPosition)
    if (jexc != 0) then return 0 end if
    if ((l_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) != 0) then
      l_layer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()
      if (jexc != 0) then return 0 end if
    else
      l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layer), jm_getYP_0(l_layer))
      if (jexc != 0) then return 0 end if
    end if
    l_foundRTSLayer = l_layer
    jv = jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(this, l_foundRTSLayer, l_geographicMapCellPosition)
    if (jexc != 0) then return 0 end if
  else
    l_commonLabels = CommonLabels__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_292220e570c36cc3)), jgetf_WIDTH_LABEL(l_commonLabels)), jm_getWidth_0(l_allBinaryTiledLayer)), jgetf_HEIGHT_LABEL(l_commonLabels)), jm_getHeight_0(l_allBinaryTiledLayer))), this, jr_str(jls_99938282f0407185))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO(atom this, atom p_rtsLayer, atom p_geographicMapCellPosition)
  atom l_rtsLayer = 0, l_geographicMapCellPosition = 0
  l_rtsLayer = p_rtsLayer
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSPlayerGameInput__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_geographicMapCellPosition = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0, l_allBinaryTiledLayer = 0, l_list = 0, l_width = 0, l_height = 0, l_index = 0, jfirst_N100338 = 0, l_rtsLayer = 0, l_point = 0
  l_graphics = p_graphics
  l_geographicMapCellPosition = jm_getSelectedGeographicCellPosition_0(jm_getSelectedRtsFormInput_0(this))
  if (jexc != 0) then return 0 end if
  l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this))
  if (jexc != 0) then return 0 end if
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc != 0) then return 0 end if
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_GREEN(BasicColorFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  l_list = jm_getPaintSelectedRTSLayersList_0(jm_getSelectedBuildingPlayerGameInput_0(this))
  if (jexc != 0) then return 0 end if
  l_width = 0
  l_height = 0
  if ((jm_size_0(l_list) > 0) != 0) then
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N100338 = 1
    while 1 do
      if (not jfirst_N100338) then
        l_index = ji((l_index - 1))
      end if
      jfirst_N100338 = 0
      if (not ((l_index >= 0) != 0)) then exit end if
      l_rtsLayer = jm_get_1__hI(l_list, l_index)
      if (jexc != 0) then exit end if
      l_width = jm_getWidth_0(l_rtsLayer)
      if (jexc != 0) then exit end if
      l_height = jm_getHeight_0(l_rtsLayer)
      if (jexc != 0) then exit end if
      jv = jm_drawRect_4__hIIII(l_graphics, ji((jm_getXP_0(l_rtsLayer) - jm_getXP_0(l_allBinaryTiledLayer))), ji((jm_getYP_0(l_rtsLayer) - jm_getYP_0(l_allBinaryTiledLayer))), l_width, l_height)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  else
    if ((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) then
      l_point = jm_getPoint_0(l_geographicMapCellPosition)
      if (jexc != 0) then return 0 end if
      l_width = jm_getCellWidth_0(l_allBinaryTiledLayer)
      if (jexc != 0) then return 0 end if
      l_height = jm_getCellHeight_0(l_allBinaryTiledLayer)
      if (jexc != 0) then return 0 end if
      jv = jm_drawRect_4__hIIII(l_graphics, ji((jm_getX_0(l_point) - jm_getXP_0(l_allBinaryTiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_allBinaryTiledLayer))), l_width, l_height)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function RTSPlayerGameInput__m_updatePaintable_0(atom this)
  return 0
  return 0
end function
function RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0(atom this)
  return RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this)
  return 0
  return 0
end function
function RTSPlayerGameInput__m_getSelectedRtsFormInput_0(atom this)
  return RTSPlayerGameInput__uget_selectedRtsFormInput(this)
  return 0
  return 0
end function
function RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO(atom this, atom p_selectedRtsFormInput)
  atom l_selectedRtsFormInput = 0
  l_selectedRtsFormInput = p_selectedRtsFormInput
  jv = jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_e710b21303f40ba2)), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str(jls_ae4ab42f0c3f40be))
  if (jexc != 0) then return 0 end if
  jv = RTSPlayerGameInput__uset_selectedRtsFormInput(this, l_selectedRtsFormInput)
  return 0
  return 0
end function
function RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0(atom this)
  return RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)
  return 0
  return 0
end function
function RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0(atom this)
  return RTSPlayerGameInput__uget_towerInfoPaintable(this)
  return 0
  return 0
end function
function RTSPlayerGameInput__m_getMotionGestureInputList_0(atom this)
  return RTSPlayerGameInput__uget_motionGestureInputList(this)
  return 0
  return 0
end function
function RTSPlayerGameInput__m_getGameCanvas_0(atom this)
  return RTSPlayerGameInput__uget_gameCanvas(this)
  return 0
  return 0
end function
function RTSPlayerGameInput__m_isIsSingleKeyProcessing_0(atom this)
  return RTSPlayerGameInput__uget_isSingleKeyProcessing(this)
  return 0
  return 0
end function
function RTSPlayerGameInput__m_getScrollPlayerGameInput_0(atom this)
  return RTSPlayerGameInput__uget_scrollPlayerGameInput(this)
  return 0
  return 0
end function
-- jstr jls_292220e570c36cc3 79,102,102,32,79,102,32,77,97,112,32,45
-- jstr jls_4252a580c3e308b5 111,110,68,105,115,112,108,97,121,67,104,97,110,103,101,69,118,101,110,116
-- jstr jls_99938282f0407185 115,101,108,101,99,116
-- jstr jls_ae4ab42f0c3f40be 115,101,116,83,101,108,101,99,116,101,100,82,116,115,70,111,114,109,73,110,112,117,116
-- jstr jls_e710b21303f40ba2 82,84,83,70,111,114,109,73,110,112,117,116,58,32

