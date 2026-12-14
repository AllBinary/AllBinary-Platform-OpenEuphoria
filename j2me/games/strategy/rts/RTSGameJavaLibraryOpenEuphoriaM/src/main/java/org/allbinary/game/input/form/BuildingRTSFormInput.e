-- jpackage org.allbinary.game.input.form
-- jclass BuildingRTSFormInput extends RTSFormInput
-- jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
-- jglobal BuildingRTSFormInput__sinit 0
function BuildingRTSFormInput__clinit()
  if (BuildingRTSFormInput__sinit != 0) then return 0 end if
  BuildingRTSFormInput__sinit = 1
  jv = RTSFormInput__clinit()
  return 0
  return 0
end function
function BuildingRTSFormInput__initFields(atom this)
  jv = BuildingRTSFormInput__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingRTSFormInput__init_2(atom this, atom p_groupInterface, atom p_isUnitProducer)
  atom l_groupInterface = 0, l_isUnitProducer = 0, l_smallIntegerSingletonFactory = 0, l_basicColorFactory = 0
  l_groupInterface = p_groupInterface
  l_isUnitProducer = p_isUnitProducer
  jv = RTSFormInput__init_1(this, l_groupInterface)
  if (jexc != 0) then return 0 end if
  jv = BuildingRTSFormInput__initFields(this)
  jv = BuildingRTSFormInput__uset_isUnitProducer(this, l_isUnitProducer)
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILD_ON_PATH(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SELECT_BUILD_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_STRUCTURE_TO_CLOSE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = BuildingRTSFormInput__uset_buildingGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_MAP_EDGE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingRTSFormInput__new_2(atom p_groupInterface, atom p_isUnitProducer)
  atom this = 0
  jv = BuildingRTSFormInput__clinit()
  this = jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput)
  jv = BuildingRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(atom this, atom p_allBinaryGameLayerManager)
  atom l_allBinaryGameLayerManager = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
  if (jexc != 0) then return 0 end if
  l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI(atom this, atom p_associatedRtsLayer, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_item, atom p_itemIndex)
  atom l_associatedRtsLayer = 0, l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_item = 0, l_itemIndex = 0
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_itemIndex = p_itemIndex
  jv = RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager)
  if (jexc != 0) then return 0 end if
  jv = jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingRTSFormInput__m_isPositionBlocked_0(atom this)
  return jm_isCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSelectedGeographicCellPosition_0(this))
  return 0
  return 0
end function
function BuildingRTSFormInput__m_isDemoLocked_1__pO(atom this, atom p_item)
  atom l_item = 0, l_factoryItem = 0, l_layerInterfaceFactoryInterface = 0, jt_0 = 0
  l_item = p_item
  l_factoryItem = l_item
  l_layerInterfaceFactoryInterface = jm_getLayerInterfaceFactoryInterface_0(l_factoryItem)
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0)
  if jt_0 then
    jt_0 = (jm_isDemoLocked_0(l_layerInterfaceFactoryInterface) != 0)
  end if
  if (jt_0 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI(atom this, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_item, atom p_itemIndex)
  atom l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_item = 0, l_itemIndex = 0, l_commonStrings = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0, l_geographicMapCellPosition = 0, l_geographicMapCellType = 0, l_raceTrackGeographicMapCellTypeFactory = 0, l_positionedLayer = 0, l_cellPoint = 0, l_rtsLayer = 0
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_itemIndex = p_itemIndex
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jls_44fe0655edef7c25))
  if (jexc != 0) then return 0 end if
  if ((l_layerManager = 0) != 0) then
    jv = jthrow(RuntimeException__new_0())
    if (jexc != 0) then return 0 end if
  end if
  l_geographicMapCompositeInterface = l_layerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc != 0) then return 0 end if
  if (jm_isDemoLocked_1__hO__xABCustomItem(this, l_item) != 0) then
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jm_fireWithColor_1__hU(LockedFeatureNotificationUtil__s_getInstance_0(), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc != 0) then return 0 end if
    return 0
  end if
  l_geographicMapCellPosition = jm_getSelectedGeographicCellPosition_0(this)
  if (jexc != 0) then return 0 end if
  if ((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) then
    if (((jm_isPositionBlocked_0(this) != 0) = 0) != 0) then
      l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition)
      if (jexc != 0) then return 0 end if
      l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
      if (jexc != 0) then return 0 end if
      if (((jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType) != 0) = 0) != 0) then
        if ((jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0) then
          jv = jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this, l_layerManager, l_item, l_geographicMapCellPosition))
          if (jexc != 0) then return 0 end if
        else
          l_positionedLayer = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
          if (jexc != 0) then return 0 end if
          l_cellPoint = jm_getPoint_0(l_geographicMapCellPosition)
          if (jexc != 0) then return 0 end if
          jv = jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint))
          if (jexc != 0) then return 0 end if
          jv = jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface)
          if (jexc != 0) then return 0 end if
        end if
        l_rtsLayer = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
        if (jexc != 0) then return 0 end if
        jv = jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex)
        if (jexc != 0) then return 0 end if
      else
        jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (jexc != 0) then return 0 end if
        if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
          jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this))
          if (jexc != 0) then return 0 end if
        end if
      end if
    else
      jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
      if (jexc != 0) then return 0 end if
      if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
        jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this))
        if (jexc != 0) then return 0 end if
      end if
    end if
  else
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function BuildingRTSFormInput__m_attemptBuild_4__pOOOI(atom this, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_layerInterface, atom p_itemIndex)
  atom l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_layerInterface = 0, l_itemIndex = 0, l_geographicMapCellPositionArea = 0, l_occupyList = 0, l_geographicMapCellType = 0, l_index = 0, jfirst_N93322 = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0, l_raceTrackGeographicMapCellTypeFactory = 0, l_cost = 0, l_capital = 0, l_stringBuffer = 0
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_layerInterface = p_layerInterface
  l_itemIndex = p_itemIndex
  jv = jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_47124cf1b34554aa)), jm_toString_1__hO__xRTSLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, jr_str(jls_b1c97f4c998b2824))
  if (jexc != 0) then return 0 end if
  l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
  l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
  if (jexc != 0) then return 0 end if
  if (((jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerInterface) != 0) = 0) != 0) then return 0 end if
  l_geographicMapCellType = 0
  l_index = ji((jm_size_0(l_occupyList) - 1))
  jfirst_N93322 = 1
  while 1 do
    if (not jfirst_N93322) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N93322 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_geographicMapCompositeInterface = l_layerManager
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc != 0) then exit end if
    l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_occupyList, l_index))
    if (jexc != 0) then exit end if
    l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
    if (jexc != 0) then exit end if
    if (jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType) != 0) then
      jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
      if (jexc != 0) then exit end if
      if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
        jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this))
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
  jv = jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_b1c97f4c998b2824))
  if (jexc != 0) then return 0 end if
  if ((l_cost <= jm_getTotalMoney_0(l_capital)) != 0) then
    jv = jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jm_removeMoney_1__hI(l_capital, l_cost)
    if (jexc != 0) then return 0 end if
    jv = jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface)
    if (jexc != 0) then return 0 end if
    return 1
  else
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this))
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  return 0
  return 0
end function
function BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO(atom this, atom p_rtsPlayerLayerInterface, atom p_layerInterface)
  atom l_rtsPlayerLayerInterface = 0, l_layerInterface = 0, l_geographicMapCellPositionArea = 0, l_occupyList = 0, jt_0 = 0
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerInterface = p_layerInterface
  l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
  l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
  if (jexc != 0) then return 0 end if
  if (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList) != 0) then
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this))
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  jt_0 = (BuildingRTSFormInput__uget_isUnitProducer(this) != 0)
  if jt_0 then
    jt_0 = (jm_anyCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this))
      if (jexc != 0) then return 0 end if
    end if
    return 0
  else
    if (jm_isSurroundingCellsOffMap_1__hO__xRTSLayer(this, l_layerInterface) != 0) then
      jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
      if (jexc != 0) then return 0 end if
      if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
        jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this))
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  return 1
  return 0
  return 0
end function
function BuildingRTSFormInput__m_add_3__pOOO(atom this, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_layerInterface)
  atom l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_layerInterface = 0, l_geographicMapCellPositionArea = 0, l_occupyList = 0, l_rtsPlayerGameInput = 0
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_layerInterface = p_layerInterface
  l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
  l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
  if (jexc != 0) then return 0 end if
  jv = jm_addAll_2__hOO__xBasicArrayList_RTSLayer(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList, l_layerInterface)
  if (jexc != 0) then return 0 end if
  l_rtsPlayerGameInput = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setSelectedRTSLayer_2__hOU(l_rtsPlayerGameInput, l_layerInterface, jm_getSelectedGeographicCellPosition_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_layerManager, jr_strOf(l_layerInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
    jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingGameNotificationEvent(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0, l_geographicMapCellPositionArea = 0, l_occupyList = 0, l_surroundList = 0, l_occupySize = 0, l_surroundSize = 0, l_stringBuffer = 0, l_isSurroundOffMap = 0
  l_layerInterface = p_layerInterface
  l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
  l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
  if (jexc != 0) then return 0 end if
  l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
  if (jexc != 0) then return 0 end if
  l_occupySize = jm_size_0(l_occupyList)
  if (jexc != 0) then return 0 end if
  l_surroundSize = jm_size_0(l_surroundList)
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_81209c2253442ab3))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_occupySize)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8c5247ea2ec5ef6c))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_surroundSize)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a08570872ac42c0a))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_surroundList))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_9c237d4c82d6e0c0))
  if (jexc != 0) then return 0 end if
  l_isSurroundOffMap = 0
  if ((((l_occupySize = 1) != 0) and ((l_surroundSize != 8) != 0)) != 0) then
    l_isSurroundOffMap = 1
  else
    if ((((l_occupySize = 4) != 0) and ((l_surroundSize != 12) != 0)) != 0) then
      l_isSurroundOffMap = 1
    end if
  end if
  if ((((l_occupySize = 0) != 0) or (l_isSurroundOffMap != 0)) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
-- jstr jls_44fe0655edef7c25 98,117,105,108,100,70,114,111,109,77,111,116,105,111,110,73,110,112,117,116
-- jstr jls_47124cf1b34554aa 76,97,121,101,114,58,32
-- jstr jls_6926b66fe1ffba3c 84,114,121,105,110,103,32,116,111,32,66,117,105,108,100,58,32
-- jstr jls_81209c2253442ab3 111,99,99,117,112,121,83,105,122,101,58,32
-- jstr jls_8c5247ea2ec5ef6c 32,115,117,114,114,111,117,110,100,83,105,122,101,58,32
-- jstr jls_8d002072094958c2 32,119,105,116,104,32
-- jstr jls_9c237d4c82d6e0c0 105,115,83,117,114,114,111,117,110,100,105,110,103,67,101,108,108,115,79,102,102,77,97,112
-- jstr jls_a08570872ac42c0a 32,115,117,114,114,111,117,110,100,76,105,115,116,58,32
-- jstr jls_b1c97f4c998b2824 97,116,116,101,109,112,116,66,117,105,108,100
-- jstr jls_cc6ea97f39618cc5 32,102,111,114,58,32,36

