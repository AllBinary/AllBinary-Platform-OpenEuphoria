-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
-- jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
-- jglobal AdvancedRTSGameLayer__sinit 0
function AdvancedRTSGameLayer__clinit()
  if (AdvancedRTSGameLayer__sinit != 0) then return 0 end if
  AdvancedRTSGameLayer__sinit = 1
  jv = RTSLayer__clinit()
  return 0
  return 0
end function
function AdvancedRTSGameLayer__initFields(atom this)
  jv = AdvancedRTSGameLayer__uset_parentLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
  if (jexc != 0) then return 0 end if
  jv = AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, NullTickable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvancedRTSGameLayer__s_createSimulated_0()
  atom l_nullAnimationInterfaceFactoryInterface = 0, l_nullIndexedAnimationInterfaceFactoryInterface = 0
  jv = AdvancedRTSGameLayer__clinit()
  l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0()
  if (jexc != 0) then return 0 end if
  l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0()
  if (jexc != 0) then return 0 end if
  return AdvancedRTSGameLayer__new_18(RemoteInfo__sget_REMOTE_INFO(), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0())
  return 0
  return 0
end function
function AdvancedRTSGameLayer__init_18(atom this, atom p_remoteInfo, atom p_parentLayer, atom p_advancedRTSProperties, atom p_groupInterface, atom p_rootName, atom p_name, atom p_healthInterface, atom p_rtsFormInput, atom p_animationInterfaceFactoryInterface, atom p_emptyAnimationInterfaceFactoryInterface, atom p_baseAnimationInterfaceFactoryInterface, atom p_buildAnimationInterfaceFactoryInterface, atom p_verticleBuildAnimationInterfaceFactoryInterface, atom p_proceduralAnimationInterfaceFactoryInterface, atom p_rectangle, atom p_x, atom p_y, atom p_viewPosition)
  atom l_remoteInfo = 0, l_parentLayer = 0, l_advancedRTSProperties = 0, l_groupInterface = 0, l_rootName = 0, l_name = 0, l_healthInterface = 0, l_rtsFormInput = 0, l_animationInterfaceFactoryInterface = 0, l_emptyAnimationInterfaceFactoryInterface = 0, l_baseAnimationInterfaceFactoryInterface = 0, l_buildAnimationInterfaceFactoryInterface = 0, l_verticleBuildAnimationInterfaceFactoryInterface = 0, l_proceduralAnimationInterfaceFactoryInterface = 0, l_rectangle = 0, l_x = 0
  atom l_y = 0, l_viewPosition = 0
  l_remoteInfo = p_remoteInfo
  l_parentLayer = p_parentLayer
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
  l_viewPosition = p_viewPosition
  jv = RTSLayer__init_16(this, l_remoteInfo, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition)
  if (jexc != 0) then return 0 end if
  jv = AdvancedRTSGameLayer__initFields(this)
  jv = jm_setVisible_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase(this, WaypointBehaviorBase__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdvancedRTSGameLayer__uset_shakeListener(this, jgetf_shakeListener(l_advancedRTSProperties))
  jv = AdvancedRTSGameLayer__uset_vibration(this, jgetf_vibration(l_advancedRTSProperties))
  jv = AdvancedRTSGameLayer__uset_duration(this, jgetf_duration(l_advancedRTSProperties))
  jv = jm_setParentLayer_1__hO__xPathFindingLayerInterface(this, l_parentLayer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvancedRTSGameLayer__new_18(atom p_remoteInfo, atom p_parentLayer, atom p_advancedRTSProperties, atom p_groupInterface, atom p_rootName, atom p_name, atom p_healthInterface, atom p_rtsFormInput, atom p_animationInterfaceFactoryInterface, atom p_emptyAnimationInterfaceFactoryInterface, atom p_baseAnimationInterfaceFactoryInterface, atom p_buildAnimationInterfaceFactoryInterface, atom p_verticleBuildAnimationInterfaceFactoryInterface, atom p_proceduralAnimationInterfaceFactoryInterface, atom p_rectangle, atom p_x, atom p_y, atom p_viewPosition)
  atom this = 0
  jv = AdvancedRTSGameLayer__clinit()
  this = jnew(jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer)
  jv = AdvancedRTSGameLayer__init_18(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO(atom this, atom p_geographicMapInterface)
  atom l_geographicMapInterface = 0
  l_geographicMapInterface = p_geographicMapInterface
  jv = RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this, l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setAllBinaryGameLayerManager_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(this)), AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvancedRTSGameLayer__m_initVisibility_1__pO(atom this, atom p_rtsPlayerLayerInterface)
  atom l_rtsPlayerLayerInterface = 0, l_advancedRTSPlayerLayerInterface = 0, jt_0 = 0
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
  jt_0 = (jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface) != 0)
  if not jt_0 then
    jt_0 = ((jm_getGameType_0(l_advancedRTSPlayerLayerInterface) = jgetf_BOT(GameTypeFactory__s_getInstance_0())) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_setVisible_1__hZ(this, 1)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setVisible_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AdvancedRTSGameLayer__m_construct_1__pO(atom this, atom p_rtsPlayerLayerInterface)
  atom l_rtsPlayerLayerInterface = 0
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  jv = RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvancedRTSGameLayer__m_setDestroyed_1__pZ(atom this, atom p_destroyed)
  atom l_destroyed = 0
  l_destroyed = p_destroyed
  jv = RTSLayer__m_setDestroyed_1__hZ(this, l_destroyed)
  if (jexc != 0) then return 0 end if
  if (jm_isDestroyed_0(this) != 0) then
    jv = jm_removeListener_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), this)
    if (jexc != 0) then return 0 end if
    jv = jm_addListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
    if (jexc != 0) then return 0 end if
    jv = jm_destroyAndClear_1__hU(RTSLayerUtil__s_getInstance_0(), jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AdvancedRTSGameLayer__m_getParentLayer_0(atom this)
  return AdvancedRTSGameLayer__uget_parentLayer(this)
  return 0
  return 0
end function
function AdvancedRTSGameLayer__m_setParentLayer_1__pO(atom this, atom p_parentLayer)
  atom l_parentLayer = 0
  l_parentLayer = p_parentLayer
  jv = AdvancedRTSGameLayer__uset_parentLayer(this, l_parentLayer)
  return 0
  return 0
end function
function AdvancedRTSGameLayer__m_getWaypointBehavior_0(atom this)
  return AdvancedRTSGameLayer__uget_waypointBehaviorBase(this)
  return 0
  return 0
end function
function AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO(atom this, atom p_unitWaypointHelper)
  atom l_unitWaypointHelper = 0
  l_unitWaypointHelper = p_unitWaypointHelper
  jv = AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, l_unitWaypointHelper)
  return 0
  return 0
end function
function AdvancedRTSGameLayer__m_getWaypointLogHelper_0(atom this)
  return AdvancedRTSGameLayer__uget_waypointLogHelperP(this)
  return 0
  return 0
end function
function AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0(atom this)
  return AdvancedRTSGameLayer__uget_waypoint2LogHelperP(this)
  return 0
  return 0
end function
function AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0(atom this)
  return AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(this)
  return 0
  return 0
end function
function AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0(atom this)
  atom l_parentAdvancedRTSGameLayer = 0
  if ((AdvancedRTSGameLayer__uget_parentLayer(this) != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) != 0) then
    l_parentAdvancedRTSGameLayer = AdvancedRTSGameLayer__uget_parentLayer(this)
    if ((jm_getType_0(l_parentAdvancedRTSGameLayer) != 1) != 0) then return 1 end if
  end if
  return 0
  return 0
  return 0
end function
function AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0(atom this)
  if ((jm_getType_0(this) != 1) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function AdvancedRTSGameLayer__m_buildingChase_2__pOO(atom this, atom p_allbinaryLayer, atom p_cellPosition)
  atom l_allbinaryLayer = 0, l_cellPosition = 0, l_geographicMapCellPosition = 0, l_buildingDirection = 0, l_angleInfo = 0, l_angle = 0, l_gameKeyEventFactory = 0
  l_allbinaryLayer = p_allbinaryLayer
  l_cellPosition = p_cellPosition
  l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(this)
  if (jexc != 0) then return 0 end if
  l_buildingDirection = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(GeographicMapDirectionUtil__s_getInstance_0(), l_geographicMapCellPosition, l_cellPosition)
  if (jexc != 0) then return 0 end if
  l_angleInfo = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(this))
  if (jexc != 0) then return 0 end if
  l_angle = jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), ji((jm_getAngle_0(l_angleInfo) + 90)))
  if (jexc != 0) then return 0 end if
  l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_buildingDirection = jgetf_UP(DirectionFactory__s_getInstance_0())) != 0) then
    jv = jm_buildingAbove_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this)
    if (jexc != 0) then return 0 end if
    if ((((l_angle > 180) != 0) and ((l_angle < 360) != 0)) != 0) then
      jv = jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
      if (jexc != 0) then return 0 end if
      jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
      if (jexc != 0) then return 0 end if
      if ((l_angle <= 190) != 0) then return 1 end if
    else
      jv = jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
      if (jexc != 0) then return 0 end if
      jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
      if (jexc != 0) then return 0 end if
      if ((l_angle >= 170) != 0) then return 1 end if
    end if
  else
    if ((l_buildingDirection = jgetf_DOWN(DirectionFactory__s_getInstance_0())) != 0) then
      jv = jm_buildingDown_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this)
      if (jexc != 0) then return 0 end if
      if ((((l_angle > 180) != 0) and ((l_angle < 360) != 0)) != 0) then
        jv = jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
        if (jexc != 0) then return 0 end if
        jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
        if (jexc != 0) then return 0 end if
        if ((l_angle > 315) != 0) then return 1 end if
      else
        jv = jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
        if (jexc != 0) then return 0 end if
        jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
        if (jexc != 0) then return 0 end if
        if ((l_angle < 45) != 0) then return 1 end if
      end if
    else
      if ((l_buildingDirection = jgetf_LEFT(DirectionFactory__s_getInstance_0())) != 0) then
        jv = jm_buildingLeft_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this))
        if (jexc != 0) then return 0 end if
        if ((((l_angle > 90) != 0) and ((l_angle < 270) != 0)) != 0) then
          jv = jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
          if (jexc != 0) then return 0 end if
          jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
          if (jexc != 0) then return 0 end if
          if ((l_angle < 135) != 0) then return 1 end if
        else
          jv = jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
          if (jexc != 0) then return 0 end if
          jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
          if (jexc != 0) then return 0 end if
          if ((l_angle > 45) != 0) then return 1 end if
        end if
      else
        if ((l_buildingDirection = jgetf_RIGHT(DirectionFactory__s_getInstance_0())) != 0) then
          jv = jm_buildingRight_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this))
          if (jexc != 0) then return 0 end if
          if ((((l_angle > 90) != 0) and ((l_angle < 270) != 0)) != 0) then
            jv = jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
            if (jexc != 0) then return 0 end if
            jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
            if (jexc != 0) then return 0 end if
            if ((l_angle > 225) != 0) then return 1 end if
          else
            jv = jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
            if (jexc != 0) then return 0 end if
            jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
            if (jexc != 0) then return 0 end if
            if ((((l_angle < 315) != 0) and ((l_angle > 180) != 0)) != 0) then return 1 end if
          end if
        else
          return 1
        end if
      end if
    end if
  end if
  return 0
  return 0
  return 0
end function
function AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0(atom this)
  atom l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0
  l_geographicMapCompositeInterface = AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this)
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_update_1__hO__xBasicGeographicMap(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this), l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  return jm_getSurroundingGeographicMapCellPositionList_0(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this))
  return 0
  return 0
end function
function AdvancedRTSGameLayer__m_setSelected_1__pZ(atom this, atom p_selected)
  atom l_selected = 0
  l_selected = p_selected
  jv = RTSLayer__m_setSelected_1__hZ(this, l_selected)
  if (jexc != 0) then return 0 end if
  if (AdvancedRTSGameLayer__uget_debug(this) != 0) then
    if (l_selected != 0) then
      jv = AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointSelectedLogHelper__s_getInstance_0())
      if (jexc != 0) then return 0 end if
      jv = AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2SelectedLogHelper__s_getInstance_0())
      if (jexc != 0) then return 0 end if
      jv = AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableSelectedLogHelper__s_getInstance_0())
      if (jexc != 0) then return 0 end if
    else
      jv = AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointLogHelper__s_getInstance_0())
      if (jexc != 0) then return 0 end if
      jv = AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2LogHelper__s_getInstance_0())
      if (jexc != 0) then return 0 end if
      jv = AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableLogHelper__s_getInstance_0())
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function AdvancedRTSGameLayer__m_onDestroyed_1__pO(atom this, atom p_destroyedEvent)
  atom l_destroyedEvent = 0, l_layerInterface = 0, l_waypoint = 0, jt_0 = 0, l_e = 0
  l_destroyedEvent = p_destroyedEvent
  while 1 do
    l_layerInterface = jm_getLayerInterface_0(l_destroyedEvent)
    if (jexc != 0) then exit end if
    if ((l_layerInterface = this) != 0) then
      jv = jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
      if (jexc != 0) then exit end if
      l_waypoint = jm_getWaypoint_0(jm_getWaypointBehavior_0(this))
      if (jexc != 0) then exit end if
      jv = jm_reset_0(l_waypoint)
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
    jv = jm_put_4__hSOSU(AdvancedRTSGameLayer__uget_logUtil(this), jgetf_EXCEPTION(AdvancedRTSGameLayer__uget_commonStrings(this)), this, jr_str(jls_6e725a63eef803d4), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_6e725a63eef803d4 111,110,68,101,115,116,114,111,121,101,100

