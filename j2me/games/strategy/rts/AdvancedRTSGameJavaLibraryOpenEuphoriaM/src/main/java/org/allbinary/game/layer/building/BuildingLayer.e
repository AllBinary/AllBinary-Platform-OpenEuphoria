-- jpackage org.allbinary.game.layer.building
-- jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
-- jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
-- jglobal BuildingLayer__sinit 0
function BuildingLayer__clinit()
  if (BuildingLayer__sinit != 0) then return 0 end if
  BuildingLayer__sinit = 1
  jv = AdvancedRTSGameLayer__clinit()
  return 0
  return 0
end function
function BuildingLayer__initFields(atom this)
  jv = BuildingLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(3000))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingLayer__s_createSimulated_0()
  atom l_nullAnimationInterfaceFactoryInterface = 0, l_nullIndexedAnimationInterfaceFactoryInterface = 0
  jv = BuildingLayer__clinit()
  l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0()
  if (jexc != 0) then return 0 end if
  l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0()
  if (jexc != 0) then return 0 end if
  return BuildingLayer__new_17(RemoteInfo__sget_REMOTE_INFO(), SimulatedBuildingPropertiesFactory__s_getInstance_0(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0)
  return 0
  return 0
end function
function BuildingLayer__init_17(atom this, atom p_remoteInfo, atom p_buildingPropertiesFactory, atom p_advancedRTSProperties, atom p_groupInterface, atom p_rootName, atom p_name, atom p_healthInterface, atom p_rtsFormInput, atom p_animationInterfaceFactoryInterface, atom p_emptyAnimationInterfaceFactoryInterface, atom p_baseAnimationInterfaceFactoryInterface, atom p_buildAnimationInterfaceFactoryInterface, atom p_verticleBuildAnimationInterfaceFactoryInterface, atom p_proceduralAnimationInterfaceFactoryInterface, atom p_rectangle, atom p_x, atom p_y)
  atom l_remoteInfo = 0, l_buildingPropertiesFactory = 0, l_advancedRTSProperties = 0, l_groupInterface = 0, l_rootName = 0, l_name = 0, l_healthInterface = 0, l_rtsFormInput = 0, l_animationInterfaceFactoryInterface = 0, l_emptyAnimationInterfaceFactoryInterface = 0, l_baseAnimationInterfaceFactoryInterface = 0, l_buildAnimationInterfaceFactoryInterface = 0, l_verticleBuildAnimationInterfaceFactoryInterface = 0, l_proceduralAnimationInterfaceFactoryInterface = 0, l_rectangle = 0, l_x = 0
  atom l_y = 0
  l_remoteInfo = p_remoteInfo
  l_buildingPropertiesFactory = p_buildingPropertiesFactory
  l_advancedRTSProperties = p_advancedRTSProperties
  l_groupInterface = p_groupInterface
  l_rootName = p_rootName
  l_name = p_name
  l_healthInterface = p_healthInterface
  l_rtsFormInput = p_rtsFormInput
  l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
  l_emptyAnimationInterfaceFactoryInterface = p_emptyAnimationInterfaceFactoryInterface
  l_baseAnimationInterfaceFactoryInterface = p_baseAnimationInterfaceFactoryInterface
  l_buildAnimationInterfaceFactoryInterface = p_buildAnimationInterfaceFactoryInterface
  l_verticleBuildAnimationInterfaceFactoryInterface = p_verticleBuildAnimationInterfaceFactoryInterface
  l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface
  l_rectangle = p_rectangle
  l_x = p_x
  l_y = p_y
  jv = AdvancedRTSGameLayer__init_18(this, l_remoteInfo, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0())
  if (jexc != 0) then return 0 end if
  jv = BuildingLayer__initFields(this)
  jv = jm_setCollidableInferface_1__hO__xCollidableRTSBehavior(this, CollidableRTSBehavior__new_1(1))
  if (jexc != 0) then return 0 end if
  jv = jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, SelectSound__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = BuildingLayer__uset_damageFloaters(this, jm_getDamageFloaters_1__hO(l_buildingPropertiesFactory, this))
  if (jexc != 0) then return 0 end if
  jv = BuildingLayer__uset_damageFloatersPaintableInterface(this, jgetf_damageFloatersPaintableInterface(l_buildingPropertiesFactory))
  jv = BuildingLayer__uset_healthBar(this, jm_getHealthBar_1__hO(l_buildingPropertiesFactory, this))
  if (jexc != 0) then return 0 end if
  jv = BuildingLayer__uset_pathsHashtable(this, jm_getHashtable_0(l_buildingPropertiesFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setMaxLevel_1__hI(this, 30)
  if (jexc != 0) then return 0 end if
  jv = jm_setProductivity_1__hI(this, 1)
  if (jexc != 0) then return 0 end if
  jv = jm_setEfficiency_1__hI(this, jm_calculateEfficiency_0(this))
  if (jexc != 0) then return 0 end if
  jv = BuildingLayer__uset_efficiencyPerLevel(this, jm_getEfficiencyPerLevel_1__hO(l_buildingPropertiesFactory, this))
  if (jexc != 0) then return 0 end if
  jv = BuildingLayer__uset_efficiency(this, BuildingLayer__uget_efficiencyPerLevel(this))
  jv = jm_generateMoveOutOfBuildAreaPaths_0(this)
  if (jexc != 0) then return 0 end if
  jv = BuildingLayer__uset_trackingEvent(this, jm_getTrackingEvent_1__hO(l_buildingPropertiesFactory, this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingLayer__new_17(atom p_remoteInfo, atom p_buildingPropertiesFactory, atom p_advancedRTSProperties, atom p_groupInterface, atom p_rootName, atom p_name, atom p_healthInterface, atom p_rtsFormInput, atom p_animationInterfaceFactoryInterface, atom p_emptyAnimationInterfaceFactoryInterface, atom p_baseAnimationInterfaceFactoryInterface, atom p_buildAnimationInterfaceFactoryInterface, atom p_verticleBuildAnimationInterfaceFactoryInterface, atom p_proceduralAnimationInterfaceFactoryInterface, atom p_rectangle, atom p_x, atom p_y)
  atom this = 0
  jv = BuildingLayer__clinit()
  this = jnew(jcid_BuildingLayer, jsize_BuildingLayer)
  jv = BuildingLayer__init_17(this, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BuildingLayer__m_initVisibility_1__pO(atom this, atom p_rtsPlayerLayerInterface)
  atom l_rtsPlayerLayerInterface = 0, l_advancedRTSPlayerLayerInterface = 0
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
  if (jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface) != 0) then
    jv = BuildingLayer__uset_local(this, 1)
    jv = jm_addVisibility_0(this)
    if (jexc != 0) then return 0 end if
  else
    jv = BuildingLayer__uset_local(this, 0)
  end if
  jv = AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingLayer__m_construct_1__pO(atom this, atom p_rtsPlayerLayerInterface)
  atom l_rtsPlayerLayerInterface = 0
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  jv = AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingLayer__m_onMovement_1__pO(atom this, atom p_trackingEvent)
  atom l_trackingEvent = 0, l_layerInterface = 0, jt_0 = 0, l_e = 0
  l_trackingEvent = p_trackingEvent
  while 1 do
    l_layerInterface = jm_getLayerInterface_0(l_trackingEvent)
    if (jexc != 0) then exit end if
    if ((jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(this), 0)) != 0) then
      jv = jm_onMovementFound_1__hO(l_layerInterface, BuildingLayer__uget_trackingEvent(this))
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
    jv = jm_put_4__hSOSU(BuildingLayer__uget_logUtil(this), jgetf_EXCEPTION(BuildingLayer__uget_commonStrings(this)), this, jr_str(jls_78db9a4fbd56807e), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingLayer__m_processBuiltTick_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_currentFrame = 0, l_size = 0, jt_0 = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (jm_isDamaged_0(jm_getHealthInterface_0(this)) != 0) then
    jv = jm_setAnimationInterface_1__hU(this, BuildingLayer__uget_destroyAnimationInterface(this))
    if (jexc != 0) then return 0 end if
  end if
  if (((jm_isAlive_0(jm_getHealthInterface_0(this)) != 0) = 0) != 0) then
    if (jm_isReadyForExplosion_0(this) != 0) then
      l_currentFrame = jm_getFrame_0(BuildingLayer__uget_destroyAnimationInterface(this))
      if (jexc != 0) then return 0 end if
      l_size = ji((jm_getSize_0(BuildingLayer__uget_destroyAnimationInterface(this)) - 1))
      if (jexc != 0) then return 0 end if
      jt_0 = ((l_currentFrame = l_size) != 0)
      if jt_0 then
        jt_0 = (((jm_isTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this)) != 0) = 0) != 0)
      end if
      if (jt_0 != 0) then
        if (((jm_isAlive_0(jm_getHealthInterface_0(this)) != 0) = 0) != 0) then
          jv = jm_setDestroyed_1__hZ(this, 1)
          if (jexc != 0) then return 0 end if
        end if
      else
        jv = jm_nextFrame_0(BuildingLayer__uget_destroyAnimationInterface(this))
        if (jexc != 0) then return 0 end if
      end if
    else
      jv = jm_setAnimationInterface_1__hU(this, BuildingLayer__uget_destroyAnimationInterface(this))
      if (jexc != 0) then return 0 end if
      jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
      if (jexc != 0) then return 0 end if
      jv = jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this))
      if (jexc != 0) then return 0 end if
      jv = jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0)
      if (jexc != 0) then return 0 end if
      jv = jm_setStartTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this))
      if (jexc != 0) then return 0 end if
      jv = jm_setReadyForExplosion_1__hZ(this, 1)
      if (jexc != 0) then return 0 end if
    end if
  else
    jv = AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_nextFrame_0(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingLayer__m_calculateEfficiency_0(atom this)
  return BuildingLayer__uget_efficiencyPerLevel(this)
  return 0
  return 0
end function
function BuildingLayer__m_getCost_0(atom this)
  atom l_total = 0
  l_total = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), ji((jm_getLevel_0(this) * jm_getBuildingLevelCost_0(this))))
  if (jexc != 0) then return 0 end if
  return ji(l_total)
  return 0
  return 0
end function
function BuildingLayer__m_getDowngradeCost_0(atom this)
  atom l_downgradeCost = 0
  l_downgradeCost = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), ji((ji((jm_getLevel_0(this) - 1)) * jm_getBuildingLevelCost_0(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(BuildingLayer__uget_logUtil(this), jr_concat(jr_str(jls_6e4bdf3369e39b52), jr_strOfLong(l_downgradeCost)), this, jr_str(jls_62bc00694b2b30cb))
  if (jexc != 0) then return 0 end if
  return jidiv(ji((ji(l_downgradeCost) * 9)), 10)
  return 0
  return 0
end function
function BuildingLayer__m_getUpgradeCost_0(atom this)
  atom l_upgradeCost = 0
  l_upgradeCost = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), ji((ji((jm_getLevel_0(this) + 1)) * jm_getBuildingLevelCost_0(this))))
  if (jexc != 0) then return 0 end if
  return ji(l_upgradeCost)
  return 0
  return 0
end function
function BuildingLayer__m_downgrade_0(atom this)
  jv = AdvancedRTSGameLayer__m_downgrade_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setProductivity_1__hI(this, ji((jm_getProductivity_0(this) - 1)))
  if (jexc != 0) then return 0 end if
  jv = jm_setEfficiency_1__hI(this, ji((jm_getEfficiency_0(this) - jm_calculateEfficiency_0(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this)) - ji((ji((jm_getLevel_0(this) + 1)) * 100)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingLayer__m_upgrade_0(atom this)
  jv = AdvancedRTSGameLayer__m_upgrade_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setProductivity_1__hI(this, ji((jm_getProductivity_0(this) + 1)))
  if (jexc != 0) then return 0 end if
  jv = jm_setEfficiency_1__hI(this, ji((jm_getEfficiency_0(this) + jm_calculateEfficiency_0(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this)) + ji((jm_getLevel_0(this) * 100)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingLayer__m_getBuildingLevelCost_0(atom this)
  return BuildingLayer__uget_buildingLevelCost(this)
  return 0
  return 0
end function
function BuildingLayer__m_setBuildingLevelCost_1__pI(atom this, atom p_buildingLevelCost)
  atom l_buildingLevelCost = 0
  l_buildingLevelCost = p_buildingLevelCost
  jv = BuildingLayer__uset_buildingLevelCost(this, l_buildingLevelCost)
  return 0
  return 0
end function
function BuildingLayer__m_getProductivity_0(atom this)
  return BuildingLayer__uget_productivity(this)
  return 0
  return 0
end function
function BuildingLayer__m_setProductivity_1__pI(atom this, atom p_productivity)
  atom l_productivity = 0
  l_productivity = p_productivity
  jv = BuildingLayer__uset_productivity(this, l_productivity)
  return 0
  return 0
end function
function BuildingLayer__m_getEfficiency_0(atom this)
  return BuildingLayer__uget_efficiency(this)
  return 0
  return 0
end function
function BuildingLayer__m_setEfficiency_1__pI(atom this, atom p_efficiency)
  atom l_efficiency = 0
  l_efficiency = p_efficiency
  jv = BuildingLayer__uset_efficiency(this, l_efficiency)
  return 0
  return 0
end function
function BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0(atom this)
  atom l_occupyList = 0, l_surroundList = 0, l_NO_DIRECTION = 0, l_geographicMapDirectionUtil = 0, l_pathsList = 0, l_occupyGeographicMapCellPosition = 0, l_surroundGeographicMapCellPosition = 0, l_list = 0, l_index2 = 0, jfirst_N91561 = 0, l_index = 0, jfirst_N91654 = 0
  l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
  if (jexc != 0) then return 0 end if
  l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
  if (jexc != 0) then return 0 end if
  l_NO_DIRECTION = jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_geographicMapDirectionUtil = GeographicMapDirectionUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_pathsList = 0
  l_occupyGeographicMapCellPosition = 0
  l_surroundGeographicMapCellPosition = 0
  l_list = 0
  l_index2 = ji((jm_size_0(l_occupyList) - 1))
  jfirst_N91561 = 1
  while 1 do
    if (not jfirst_N91561) then
      l_index2 = ji((l_index2 - 1))
    end if
    jfirst_N91561 = 0
    if (not ((l_index2 >= 0) != 0)) then exit end if
    l_pathsList = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_occupyGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index2)
    if (jexc != 0) then exit end if
    l_index = ji((jm_size_0(l_surroundList) - 1))
    jfirst_N91654 = 1
    while 1 do
      if (not jfirst_N91654) then
        l_index = ji((l_index - 1))
      end if
      jfirst_N91654 = 0
      if (not ((l_index >= 0) != 0)) then exit end if
      l_surroundGeographicMapCellPosition = jm_get_1__hI(l_surroundList, l_index)
      if (jexc != 0) then exit end if
      if ((jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_geographicMapDirectionUtil, l_surroundGeographicMapCellPosition, l_occupyGeographicMapCellPosition) != l_NO_DIRECTION) != 0) then
        l_list = BasicArrayListS__new_1(1)
        if (jexc != 0) then exit end if
        jv = jm_add_1__hO__xGeographicMapCellPosition(l_list, l_surroundGeographicMapCellPosition)
        if (jexc != 0) then exit end if
        jv = jm_add_1__hO__xBasicArrayList(l_pathsList, l_list)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList(BuildingLayer__uget_pathsHashtable(this), l_occupyGeographicMapCellPosition, l_pathsList)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0, l_pathsList = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_pathsList = jm_get_1__hO__xGeographicMapCellPosition(BuildingLayer__uget_pathsHashtable(this), l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  return l_pathsList
  return 0
  return 0
end function
function BuildingLayer__m_getEndGeographicMapCellPositionList_0(atom this)
  return jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
  return 0
  return 0
end function
function BuildingLayer__m_shouldHandleStartSameAsEnd_0(atom this)
  return 0
  return 0
  return 0
end function
function BuildingLayer__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  if (jm_isVisible_0(this) != 0) then
    jv = AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics)
    if (jexc != 0) then return 0 end if
    jv = jm_paint_1__hO__xGraphics(BuildingLayer__uget_damageFloatersPaintableInterface(this), l_graphics)
    if (jexc != 0) then return 0 end if
    jv = jm_paint_1__hO__xGraphics(BuildingLayer__uget_healthBar(this), l_graphics)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BuildingLayer__m_damage_2__pII(atom this, atom p_damage, atom p_damageType)
  atom l_damage = 0, l_damageType = 0
  l_damage = p_damage
  l_damageType = p_damageType
  jv = AdvancedRTSGameLayer__m_damage_2__hII(this, l_damage, l_damageType)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hI(BuildingLayer__uget_damageFloaters(this), l_damage)
  if (jexc != 0) then return 0 end if
  if ((l_damage > 0) != 0) then
    jv = jm_damage_1__hI(jm_getHealthInterface_0(this), l_damage)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BuildingLayer__m_getDamage_1__pI(atom this, atom p_damageType)
  atom l_damageType = 0
  l_damageType = p_damageType
  return 0
  return 0
  return 0
end function
function BuildingLayer__m_addVisibility_0(atom this)
  atom l_geographicMapCellPositionArea = 0, l_occupyList = 0, l_surroundList = 0
  l_geographicMapCellPositionArea = BuildingLayer__uget_geographicMapCellPositionAreaBase(this)
  l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
  if (jexc != 0) then return 0 end if
  jv = jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList)
  if (jexc != 0) then return 0 end if
  l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
  if (jexc != 0) then return 0 end if
  jv = jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingLayer__m_removeVisibility_0(atom this)
  atom l_occupyList = 0, l_surroundList = 0
  l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
  if (jexc != 0) then return 0 end if
  jv = jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList)
  if (jexc != 0) then return 0 end if
  l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
  if (jexc != 0) then return 0 end if
  jv = jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingLayer__m_setDestroyed_1__pZ(atom this, atom p_destroyed)
  atom l_destroyed = 0, l_damage = 0
  l_destroyed = p_destroyed
  jv = AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed)
  if (jexc != 0) then return 0 end if
  if (jm_isDestroyed_0(this) != 0) then
    jv = jm_removeAll_1__hO(DropCellPositionHistory__s_getInstance_0(), this)
    if (jexc != 0) then return 0 end if
    jv = jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
    if (jexc != 0) then return 0 end if
    if (BuildingLayer__uget_local(this) != 0) then
      jv = jm_removeVisibility_0(this)
      if (jexc != 0) then return 0 end if
    end if
    if (((jm_isAlive_0(jm_getHealthInterface_0(this)) != 0) = 0) != 0) then
      l_damage = jm_getMaxHealth_0(jm_getHealthInterface_0(this))
      if (jexc != 0) then return 0 end if
      if ((l_damage > 10) != 0) then
        jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
        if (jexc != 0) then return 0 end if
        if ((l_damage < 100) != 0) then
          jv = jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this))
          if (jexc != 0) then return 0 end if
          jv = jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0)
          if (jexc != 0) then return 0 end if
        else
          if ((l_damage < 1000) != 0) then
            jv = jm_onMediumShakeEvent_0(BuildingLayer__uget_shakeListener(this))
            if (jexc != 0) then return 0 end if
            jv = jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), ji((BuildingLayer__uget_duration(this) * 2)), 0, 0)
            if (jexc != 0) then return 0 end if
          else
            if ((l_damage < 3000) != 0) then
              jv = jm_onLargeShakeEvent_0(BuildingLayer__uget_shakeListener(this))
              if (jexc != 0) then return 0 end if
              jv = jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), ji((BuildingLayer__uget_duration(this) * 4)), 0, 0)
              if (jexc != 0) then return 0 end if
            end if
          end if
        end if
      end if
    end if
  end if
  return 0
  return 0
end function
function BuildingLayer__m_createHudPaintable_0(atom this)
  atom l_buildingInfoHudPaintable = 0
  l_buildingInfoHudPaintable = BuildingInfoHudPaintable__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(BuildingLayer__uget_allBinaryGameLayerManagerP(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setRtsLayer_1__hO(l_buildingInfoHudPaintable, this)
  if (jexc != 0) then return 0 end if
  return l_buildingInfoHudPaintable
  return 0
  return 0
end function
function BuildingLayer__m_getHudPaintable_0(atom this)
  atom l_buildingInfoHudPaintable = 0
  l_buildingInfoHudPaintable = BuildingInfoHudPaintable__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  return l_buildingInfoHudPaintable
  return 0
  return 0
end function
function BuildingLayer__m_getType_0(atom this)
  return BuildingLayer__s_getStaticType_0()
  return 0
  return 0
end function
function BuildingLayer__s_getStaticType_0()
  jv = BuildingLayer__clinit()
  return 2
  return 0
  return 0
end function
function BuildingLayer__m_getRotationAnimationInterface_0(atom this)
  return AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(this)
  return 0
  return 0
end function
function BuildingLayer__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = AdvancedRTSGameLayer__m_setFrame_1__hI(this, l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_62bc00694b2b30cb 103,101,116,68,111,119,110,103,114,97,100,101,67,111,115,116
-- jstr jls_6e4bdf3369e39b52 67,111,115,116,58,32
-- jstr jls_78db9a4fbd56807e 111,110,77,111,118,101,109,101,110,116

