-- jpackage org.allbinary.game.input.form
-- jclass WaypointRTSFormInput extends RTSFormInput
-- jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
-- jglobal WaypointRTSFormInput__sinit 0
function WaypointRTSFormInput__clinit()
  if (WaypointRTSFormInput__sinit != 0) then return 0 end if
  WaypointRTSFormInput__sinit = 1
  jv = RTSFormInput__clinit()
  return 0
  return 0
end function
function WaypointRTSFormInput__initFields(atom this)
  jv = WaypointRTSFormInput__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullRTSLayer__sget_NULL_RTS_LAYER()))
  if (jexc != 0) then return 0 end if
  jv = WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointRTSFormInput__init_2(atom this, atom p_groupInterface, atom p_isPrimaryWaypointCreator)
  atom l_groupInterface = 0, l_isPrimaryWaypointCreator = 0, l_smallIntegerSingletonFactory = 0, l_basicColorFactory = 0
  l_groupInterface = p_groupInterface
  l_isPrimaryWaypointCreator = p_isPrimaryWaypointCreator
  jv = RTSFormInput__init_1(this, l_groupInterface)
  if (jexc != 0) then return 0 end if
  jv = WaypointRTSFormInput__initFields(this)
  jv = WaypointRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator)
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DRAG_TO_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_WAYPOINT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointRTSFormInput__new_2(atom p_groupInterface, atom p_isPrimaryWaypointCreator)
  atom this = 0
  jv = WaypointRTSFormInput__clinit()
  this = jnew(jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput)
  jv = WaypointRTSFormInput__init_2(this, p_groupInterface, p_isPrimaryWaypointCreator)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(atom this, atom p_allBinaryGameLayerManager)
  atom l_allBinaryGameLayerManager = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
  if (jexc != 0) then return 0 end if
  l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointRTSFormInput__m_processAtPoint_4__pOOOO(atom this, atom p_associatedRtsLayer, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_point)
  atom l_associatedRtsLayer = 0, l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_point = 0, jt_0 = 0, jt_1 = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0, l_allBinaryTiledLayer = 0, l_x = 0, l_y = 0, l_geographicMapCellPosition = 0
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_point = p_point
  jv = RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager)
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_isStickyItemSelected_0(this) != 0)
  if not jt_0 then
    jt_0 = ((l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0)
  end if
  if (jt_0 != 0) then
    jt_1 = (jm_isStickyItemSelected_0(this) != 0)
    if jt_1 then
      jt_1 = ((l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0)
    end if
    if (jt_1 != 0) then
      l_geographicMapCompositeInterface = l_layerManager
      l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
      if (jexc != 0) then return 0 end if
      l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
      if (jexc != 0) then return 0 end if
      l_x = ji((jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer)))
      if (jexc != 0) then return 0 end if
      l_y = ji((jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer)))
      if (jexc != 0) then return 0 end if
      l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y)
      if (jexc != 0) then return 0 end if
      jv = jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(this, l_rtsPlayerLayerInterface, l_layerManager, l_geographicMapCellPosition)
      if (jexc != 0) then return 0 end if
    else
      if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
        jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this))
        if (jexc != 0) then return 0 end if
      end if
    end if
  else
    if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function WaypointRTSFormInput__m_processCellPosition_3__pOOO(atom this, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_geographicMapCellPosition)
  atom l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_geographicMapCellPosition = 0, l_itemIndex = 0, l_cellPoint = 0, l_rtsLayer = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_itemIndex = jm_getSelectedStickyItemIndex_0(this)
  if (jexc != 0) then return 0 end if
  if ((jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0) then
    jv = jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOUO(this, l_layerManager, jm_getSelectedStickyItem_0(this), l_geographicMapCellPosition))
    if (jexc != 0) then return 0 end if
  else
    l_cellPoint = jm_getPoint_0(l_geographicMapCellPosition)
    if (jexc != 0) then return 0 end if
    l_rtsLayer = jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
    if (jexc != 0) then return 0 end if
    jv = jm_setPosition_3__hIII(l_rtsLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZP_0(l_rtsLayer))
    if (jexc != 0) then return 0 end if
    l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(l_rtsLayer)
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc != 0) then return 0 end if
    jv = jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer), l_geographicMapInterface)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_rtsPlayerLayerInterface, l_layerManager, jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex), l_itemIndex)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(atom this, atom p_associatedRtsLayer, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_item, atom p_index)
  atom l_associatedRtsLayer = 0, l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_item = 0, l_index = 0
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_index = p_index
  jv = jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str(jls_1baec7c712c64041), jr_strOf(l_item)), this, jr_str(jls_e028076b1b25d81e))
  if (jexc != 0) then return 0 end if
  jv = jm_setSelectedStickyItem_1__hO__xABCustomItem(this, l_item)
  if (jexc != 0) then return 0 end if
  jv = jm_setSelectedStickyItemIndex_1__hI(this, l_index)
  if (jexc != 0) then return 0 end if
  jv = jm_setStickyItemSelected_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  jv = WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, l_associatedRtsLayer)
  jv = jm_put_2__hUO(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointRTSFormInput__m_attemptBuild_4__pOOOI(atom this, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_layerInterface, atom p_itemIndex)
  atom l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_layerInterface = 0, l_itemIndex = 0, l_geographicMapCellPositionArea = 0, l_list = 0, jt_0 = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0, l_raceTrackGeographicMapCellTypeFactory = 0, l_geographicMapCellType = 0, l_index = 0, jfirst_N93658 = 0, l_cost = 0, l_capital = 0, l_stringBuffer = 0
  atom l_geographicMapCellPosition = 0, l_waypointLayer = 0, l_rtsPlayerGameInput = 0, l_advancedRTSPlayerLayerInterface = 0, l_waypointAvancedRTSGameLayer = 0
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_layerInterface = p_layerInterface
  l_itemIndex = p_itemIndex
  jv = jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str(jls_47124cf1b34554aa), jr_strOf(l_layerInterface)), this, jr_str(jls_b1c97f4c998b2824))
  if (jexc != 0) then return 0 end if
  if ((l_layerInterface = 0) != 0) then
    jv = jm_put_4__hSOSO(WaypointRTSFormInput__uget_logUtil(this), jr_str(jls_1d2c8e0773e8fcd4), this, jr_str(jls_b1c97f4c998b2824), Exception__new_0())
    if (jexc != 0) then return 0 end if
    return 0
  end if
  l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
  l_list = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(DropCellPositionHistory__s_getInstance_0(), l_list) != 0)
  if not jt_0 then
    jt_0 = (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(WaypointCellPositionHistory__s_getInstance_0(), l_list) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this))
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  l_geographicMapCompositeInterface = l_layerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc != 0) then return 0 end if
  l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_geographicMapCellType = 0
  l_index = jm_size_0(l_list)
  jfirst_N93658 = 1
  while 1 do
    jfirst_N93658 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_list, l_index))
    if (jexc != 0) then exit end if
    if (jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType) != 0) then
      jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
      if (jexc != 0) then exit end if
      if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
        jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
  end while
  if (jexc != 0) then return 0 end if
  l_cost = jm_getCost_0(l_layerInterface)
  if (jexc != 0) then return 0 end if
  l_capital = jm_getCapital_0(l_rtsPlayerLayerInterface)
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6926b66fe1ffba3c))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cc6ea97f39618cc5))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_cost)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_b1c97f4c998b2824))
  if (jexc != 0) then return 0 end if
  if ((l_cost <= jm_getTotalMoney_0(l_capital)) != 0) then
    jv = jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jm_removeMoney_1__hI(l_capital, l_cost)
    if (jexc != 0) then return 0 end if
    jv = jm_addList_2__hOO__xBasicArrayList_RTSLayer(WaypointCellPositionHistory__s_getInstance_0(), l_list, l_layerInterface)
    if (jexc != 0) then return 0 end if
    l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
    if (jexc != 0) then return 0 end if
    l_waypointLayer = l_layerInterface
    jv = jm_addWayPoint_1__hO__xWaypointLayer(this, l_waypointLayer)
    if (jexc != 0) then return 0 end if
    l_rtsPlayerGameInput = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface)
    if (jexc != 0) then return 0 end if
    jv = jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition(l_rtsPlayerGameInput, l_layerInterface, l_geographicMapCellPosition)
    if (jexc != 0) then return 0 end if
    l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
    jv = jm_addWaypoint_1__hO__xRTSLayer(jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface), l_layerInterface)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1(l_layerManager, jr_strOf(l_layerInterface))
    if (jexc != 0) then return 0 end if
    l_waypointAvancedRTSGameLayer = l_waypointLayer
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointAvancedRTSGameLayer))))
    if (jexc != 0) then return 0 end if
    if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this))
      if (jexc != 0) then return 0 end if
    end if
    return 1
  else
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this))
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  return 0
  return 0
end function
function WaypointRTSFormInput__m_addWayPoint_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0, l_stickyAssociatedAdvandedRtsLayer = 0, l_list = 0
  l_layerInterface = p_layerInterface
  l_stickyAssociatedAdvandedRtsLayer = WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(this)
  l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_stickyAssociatedAdvandedRtsLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_destroyAndClear_1__hO__xBasicArrayList(RTSLayerUtil__s_getInstance_0(), l_list)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xWaypointLayer(l_list, l_layerInterface)
  if (jexc != 0) then return 0 end if
  if (WaypointRTSFormInput__uget_isPrimaryWaypointCreator(this) != 0) then
    jv = jm_setWaypointLayer_1__hO__xWaypointLayer(PrimaryWaypointHelper__s_getInstance_0(), l_layerInterface)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setRtsLayer_1__hO__xWaypointLayer(WaypointRTSFormInput__uget_WAYPOINT_EVENT(this), l_layerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)), WaypointRTSFormInput__uget_WAYPOINT_EVENT(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1baec7c712c64041 83,101,116,32,83,116,105,99,107,105,110,103,32,73,116,101,109,58,32
-- jstr jls_1d2c8e0773e8fcd4 76,97,121,101,114,32,119,97,115,32,110,117,108,108
-- jstr jls_47124cf1b34554aa 76,97,121,101,114,58,32
-- jstr jls_6926b66fe1ffba3c 84,114,121,105,110,103,32,116,111,32,66,117,105,108,100,58,32
-- jstr jls_8d002072094958c2 32,119,105,116,104,32
-- jstr jls_b1c97f4c998b2824 97,116,116,101,109,112,116,66,117,105,108,100
-- jstr jls_cc6ea97f39618cc5 32,102,111,114,58,32,36
-- jstr jls_e028076b1b25d81e 112,114,111,99,101,115,115,83,116,105,99,107,121

