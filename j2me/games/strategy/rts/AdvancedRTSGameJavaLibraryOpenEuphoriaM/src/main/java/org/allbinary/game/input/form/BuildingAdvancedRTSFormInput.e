-- jpackage org.allbinary.game.input.form
-- jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
-- jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
-- jglobal BuildingAdvancedRTSFormInput__sinit 0
function BuildingAdvancedRTSFormInput__clinit()
  if (BuildingAdvancedRTSFormInput__sinit != 0) then return 0 end if
  BuildingAdvancedRTSFormInput__sinit = 1
  jv = BuildingRTSFormInput__clinit()
  return 0
  return 0
end function
function BuildingAdvancedRTSFormInput__initFields(atom this)
  jv = BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingAdvancedRTSFormInput__init_2(atom this, atom p_groupInterface, atom p_isUnitProducer)
  atom l_groupInterface = 0, l_isUnitProducer = 0, l_basicColorFactory = 0
  l_groupInterface = p_groupInterface
  l_isUnitProducer = p_isUnitProducer
  jv = BuildingRTSFormInput__init_2(this, l_groupInterface, l_isUnitProducer)
  if (jexc != 0) then return 0 end if
  jv = BuildingAdvancedRTSFormInput__initFields(this)
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(this, GameNotificationEvent__new_5(this, jr_str(jls_c599e55046958ddc), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingAdvancedRTSFormInput__new_2(atom p_groupInterface, atom p_isUnitProducer)
  atom this = 0
  jv = BuildingAdvancedRTSFormInput__clinit()
  this = jnew(jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput)
  jv = BuildingAdvancedRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(atom this, atom p_allBinaryGameLayerManager)
  atom l_allBinaryGameLayerManager = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
  if (jexc != 0) then return 0 end if
  l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingAdvancedRTSFormInput__m_isPositionBlocked_0(atom this)
  atom jt_0 = 0
  jt_0 = (jm_isCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this)) != 0)
  if not jt_0 then
    jt_0 = (jm_isCellPositionWithDrop_1__hU(WaypointCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this)) != 0)
  end if
  if (jt_0 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO(atom this, atom p_rtsPlayerLayerInterface, atom p_layerInterface)
  atom l_rtsPlayerLayerInterface = 0, l_layerInterface = 0, l_advancedRTSPlayerLayerInterface = 0, l_advancedPlayerOwnedRTSLayers = 0, l_totalHouses = 0, jt_0 = 0
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerInterface = p_layerInterface
  l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
  l_advancedPlayerOwnedRTSLayers = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface)
  if (jexc != 0) then return 0 end if
  l_totalHouses = jm_size_0(jm_getHouseList_0(l_advancedPlayerOwnedRTSLayers))
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_totalHouses < 1) != 0)
  if jt_0 then
    jt_0 = ((jm_indexOf_1__hS(jm_getName_0(l_layerInterface), jr_str(jls_e755ad7518a58719)) < 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this))
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  return BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerInterface)
  return 0
  return 0
end function
function BuildingAdvancedRTSFormInput__m_add_3__pOOO(atom this, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_layerInterface)
  atom l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_layerInterface = 0
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_layerInterface = p_layerInterface
  jv = jm_setRtsLayer_1__hO__xRTSLayer(BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this), l_layerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO(BuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this))
  if (jexc != 0) then return 0 end if
  if (jm_isLocalPlayer_0(l_rtsPlayerLayerInterface) != 0) then
    jv = jm_fireEvent_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this))
    if (jexc != 0) then return 0 end if
  end if
  jv = BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_c599e55046958ddc 66,117,105,108,100,32,65,116,32,76,101,97,115,116,32,79,110,101,32,72,111,117,115,101,32,70,105,114,115,116
-- jstr jls_e755ad7518a58719 32,72,111,117,115,101

