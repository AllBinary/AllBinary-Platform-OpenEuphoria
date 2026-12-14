-- jpackage org.allbinary.game.layer.unit
-- jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
-- jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
-- jglobal UnitWaypointBehavior2__sinit 0
-- jglobal UnitWaypointBehavior2__sv_runningWaypointPathList 0
function UnitWaypointBehavior2__sget_runningWaypointPathList()
  jv = UnitWaypointBehavior2__clinit()
  return UnitWaypointBehavior2__sv_runningWaypointPathList
  return 0
end function
function UnitWaypointBehavior2__sset_runningWaypointPathList(atom v)
  jv = UnitWaypointBehavior2__clinit()
  UnitWaypointBehavior2__sv_runningWaypointPathList = v
  return v
  return 0
end function
-- jglobal UnitWaypointBehavior2__sv_TARGET_DISTANCE 0
function UnitWaypointBehavior2__sget_TARGET_DISTANCE()
  jv = UnitWaypointBehavior2__clinit()
  return UnitWaypointBehavior2__sv_TARGET_DISTANCE
  return 0
end function
function UnitWaypointBehavior2__sset_TARGET_DISTANCE(atom v)
  jv = UnitWaypointBehavior2__clinit()
  UnitWaypointBehavior2__sv_TARGET_DISTANCE = v
  return v
  return 0
end function
-- jglobal UnitWaypointBehavior2__sv_TARGET_LAYER 0
function UnitWaypointBehavior2__sget_TARGET_LAYER()
  jv = UnitWaypointBehavior2__clinit()
  return UnitWaypointBehavior2__sv_TARGET_LAYER
  return 0
end function
function UnitWaypointBehavior2__sset_TARGET_LAYER(atom v)
  jv = UnitWaypointBehavior2__clinit()
  UnitWaypointBehavior2__sv_TARGET_LAYER = v
  return v
  return 0
end function
function UnitWaypointBehavior2__clinit()
  if (UnitWaypointBehavior2__sinit != 0) then return 0 end if
  UnitWaypointBehavior2__sinit = 1
  jv = UnitWaypointBehavior__clinit()
  UnitWaypointBehavior2__sv_runningWaypointPathList = BasicArrayListD__new_0()
  UnitWaypointBehavior2__sv_TARGET_DISTANCE = jr_str(jls_c0fd68abc4729a80)
  UnitWaypointBehavior2__sv_TARGET_LAYER = jr_str(jls_747ddd4bd612b147)
  return 0
  return 0
end function
function UnitWaypointBehavior2__initFields(atom this)
  jv = UnitWaypointBehavior2__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UnitWaypointBehavior2__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UnitWaypointBehavior2__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UnitWaypointBehavior2__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UnitWaypointBehavior2__uset_pathFindingThreadPool(this, PathFindingThreadPool__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UnitWaypointBehavior2__uset_sensorRange(this, 0)
  if (jexc != 0) then return 0 end if
  jv = UnitWaypointBehavior2__uset_closeRange(this, 0)
  if (jexc != 0) then return 0 end if
  jv = UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc != 0) then return 0 end if
  jv = UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc != 0) then return 0 end if
  jv = UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UnitWaypointBehavior2__uset_buildingSteeringVisitor(this, BuildingSteeringVisitor__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__init_2(atom this, atom p_ownerAdvancedRTSGameLayer, atom p_fakeWaypoint)
  atom l_ownerAdvancedRTSGameLayer = 0, l_fakeWaypoint = 0, l_features = 0, jt_0 = 0, jt_1 = 0
  l_ownerAdvancedRTSGameLayer = p_ownerAdvancedRTSGameLayer
  l_fakeWaypoint = p_fakeWaypoint
  jv = UnitWaypointBehavior__init_2(this, l_ownerAdvancedRTSGameLayer, l_fakeWaypoint)
  if (jexc != 0) then return 0 end if
  jv = UnitWaypointBehavior2__initFields(this)
  jv = UnitWaypointBehavior2__uset_progressTimeDelayHelper(this, TimeDelayHelper__new_1(5000))
  if (jexc != 0) then return 0 end if
  jv = UnitWaypointBehavior2__uset_wanderPathsList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_1 = this
  if (J2MEUtil__s_isHTML_0() != 0) then
    jt_0 = MultipassWaypointPathRunnable__new_0()
  else
    jt_0 = WaypointPathRunnable__new_0()
  end if
  jv = UnitWaypointBehavior2__uset_waypointPathRunnable(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__new_2(atom p_ownerAdvancedRTSGameLayer, atom p_fakeWaypoint)
  atom this = 0
  jv = UnitWaypointBehavior2__clinit()
  this = jnew(jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2)
  jv = UnitWaypointBehavior2__init_2(this, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UnitWaypointBehavior2__m_initRange_1__pI(atom this, atom p_weaponRange)
  atom l_weaponRange = 0
  l_weaponRange = p_weaponRange
  jv = UnitWaypointBehavior__m_initRange_1__hI(this, l_weaponRange)
  if (jexc != 0) then return 0 end if
  jv = UnitWaypointBehavior2__uset_closeRange(this, l_weaponRange)
  jv = UnitWaypointBehavior2__uset_sensorRange(this, ji((l_weaponRange * 4)))
  jv = jm_initRange_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_closeRange(this), UnitWaypointBehavior2__uget_sensorRange(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0(atom this)
  return UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_isRunning_0(atom this)
  if (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_processTick_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) != 0) then
    if ((UnitWaypointBehavior2__uget_waypointPathsListP(this) != UnitWaypointBehavior2__sget_runningWaypointPathList()) != 0) then
      jv = jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 0)
      if (jexc != 0) then return 0 end if
      if (UnitWaypointBehavior2__uget_waitingOnTargetPath(this) != 0) then
        jv = jm_setTargetPath_0(this)
        if (jexc != 0) then return 0 end if
      else
        if (UnitWaypointBehavior2__uget_waitingOnWaypointPath(this) != 0) then
          jv = jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this, jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))
          if (jexc != 0) then return 0 end if
        else
          jv = jthrow(Exception__new_1(jr_str(jls_bbae00c43ef3f8f9)))
          if (jexc != 0) then return 0 end if
        end if
      end if
    else
      return 0
    end if
  end if
  jv = jm_processTargetList_0(this)
  if (jexc != 0) then return 0 end if
  if (((jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) != 0) = 0) != 0) then
    jv = jm_processWaypoint_0(this)
    if (jexc != 0) then return 0 end if
  else
    return 0
  end if
  if (((jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) != 0) = 0) != 0) then
    jv = jm_processTargeting_0(this)
    if (jexc != 0) then return 0 end if
  else
    return 0
  end if
  if (((jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) != 0) = 0) != 0) then
    jv = jm_teleportIfNoProgress_0(this)
    if (jexc != 0) then return 0 end if
  else
    return 0
  end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_onEnemyMovement_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0, l_anotherTargetDistance = 0
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = jm_getDistance_2__hUO(UnitWaypointBehavior2__uget_layerDistanceUtil(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_layerInterface)
  if (jexc != 0) then return 0 end if
  if ((l_layerInterface = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) != 0) then
    jv = jm_setCurrentTargetDistance_1__hI(this, l_anotherTargetDistance)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_processPossibleTarget_2__pOI(atom this, atom p_layerInterface, atom p_anotherTargetDistance)
  atom l_layerInterface = 0, l_anotherTargetDistance = 0, l_isShorterThanCurrentTargetDistance = 0, jt_0 = 0, l_isCurrentTargetDestroyed = 0, jt_1 = 0
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  l_isShorterThanCurrentTargetDistance = (jm_getCurrentTargetDistance_0(this) > l_anotherTargetDistance)
  if (jexc != 0) then return 0 end if
  jt_0 = ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0)
  if jt_0 then
    jt_0 = (jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) != 0)
  end if
  l_isCurrentTargetDestroyed = jt_0
  if (jexc != 0) then return 0 end if
  jv = jm_processPossibleTarget_6__hUOOIZZ(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed)
  if (jexc != 0) then return 0 end if
  jt_1 = (jm_isWaypointListEmptyOrOnlyTargets_0(this) != 0)
  if jt_1 then
    jt_1 = (jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance) != 0)
  end if
  if (((jt_1 != 0) and (((l_isShorterThanCurrentTargetDistance != 0) or (l_isCurrentTargetDestroyed != 0)) != 0)) != 0) then
    jv = jm_processSetTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance)
    if (jexc != 0) then return 0 end if
    jv = jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)
    if (jexc != 0) then return 0 end if
  else
    if (((jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance) != 0) and (((l_isShorterThanCurrentTargetDistance != 0) or (l_isCurrentTargetDestroyed != 0)) != 0)) != 0) then
      jv = jm_processPossibleTargetCloser_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance)
      if (jexc != 0) then return 0 end if
      jv = jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_teleportIfNoProgress_0(atom this)
  atom jt_0 = 0, jt_1 = 0, l_geographicMapCellPosition = 0
  jt_0 = (jm_isTrackingWaypoint_0(this) != 0)
  if not jt_0 then
    jt_0 = (jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) != 0)
  end if
  if (jt_0 != 0) then
    jt_1 = (jm_isTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this)) != 0)
    if jt_1 then
      jt_1 = ((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0)
    end if
    if (jt_1 != 0) then
      jv = jm_teleportTo_1__hO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))
      if (jexc != 0) then return 0 end if
    end if
    if (jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this)) != 0) then
      l_geographicMapCellPosition = jm_get_1__hI(jm_getTracked_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)), ji((jm_getSize_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) - 1)))
      if (jexc != 0) then return 0 end if
      jv = jm_teleportTo_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_setTarget_2__pOI(atom this, atom p_layerInterface, atom p_anotherTargetDistance)
  atom l_layerInterface = 0, l_anotherTargetDistance = 0, jt_0 = 0, l_geographicMapCellPosition = 0, l_pathFindingLayerInterface = 0, l_waypoint = 0, l_list = 0
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  jv = jm_setTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance)
  if (jexc != 0) then return 0 end if
  jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setLoad_1__hI(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setCurrentTargetDistance_1__hI(this, l_anotherTargetDistance)
  if (jexc != 0) then return 0 end if
  jv = jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this, l_layerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setTrackingWaypoint_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(UnitWaypointBehavior2__uget_targetList(this))
  if (jexc != 0) then return 0 end if
  jt_0 = (((jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance) != 0) = 0) != 0)
  if jt_0 then
    jt_0 = (jm_canInsertWaypoint_2__hIU(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) != 0)
  end if
  if (jt_0 != 0) then
    l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
    if (jexc != 0) then return 0 end if
    l_pathFindingLayerInterface = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)
    l_waypoint = jm_getWaypoint_0(jm_getWaypointBehavior_0(l_pathFindingLayerInterface))
    if (jexc != 0) then return 0 end if
    l_list = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(l_waypoint, l_geographicMapCellPosition)
    if (jexc != 0) then return 0 end if
    jv = jm_setWaypointPathsList_1__hO__xBasicArrayList(this, l_list)
    if (jexc != 0) then return 0 end if
    if ((UnitWaypointBehavior2__uget_waypointPathsListP(this) = 0) != 0) then
      jv = UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
    else
      if ((jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) != 0) != 0) then
        jv = jm_setTargetPath_0(this)
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_setTargetPath_0(atom this)
  if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0) then
    if (jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) != 0) then
      jv = jm_setTargetPath_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
      if (jexc != 0) then return 0 end if
      jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)))
      if (jexc != 0) then return 0 end if
      jv = jm_clearTarget_0(this)
      if (jexc != 0) then return 0 end if
      return 0
    end if
    if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) = jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) != 0) then
      jv = jm_setTargetPathIgnoreNewPath_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this)
      if (jexc != 0) then return 0 end if
      jv = jm_insertWaypoint_2__hIU(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
      if (jexc != 0) then return 0 end if
      jv = jm_setRandomGeographicMapCellHistory_1__hU(this, UnitWaypointBehavior2__uget_waypointPathsListP(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO(atom this, atom p_geographicMapCellPositionBasicArrayList)
  atom l_geographicMapCellPositionBasicArrayList = 0
  l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList
  jv = jm_setCurrentPathGeographicMapCellPosition_1__hU(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc != 0) then return 0 end if
  jv = UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  jv = UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this, l_geographicMapCellPositionBasicArrayList)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_processWaypoint_0(atom this)
  atom l_size = 0, l_targetLayer = 0, l_geographicMapCellPosition = 0, jt_0 = 0, l_oldWaypointLayer = 0, jt_1 = 0, l_list = 0
  l_size = jm_size_0(UnitWaypointBehavior2__uget_targetList(this))
  if (jexc != 0) then return 0 end if
  if ((l_size > 0) != 0) then
    l_targetLayer = jm_get_1__hI(UnitWaypointBehavior2__uget_targetList(this), 0)
    if (jexc != 0) then return 0 end if
    jv = jm_processWaypoint_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_targetLayer, l_size)
    if (jexc != 0) then return 0 end if
    if (jm_isDestroyed_0(l_targetLayer) != 0) then
      jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WAYPOINT_DESTROYED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)))
      if (jexc != 0) then return 0 end if
      jv = jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, l_targetLayer, jgetf_WAYPOINT_DESTROYED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
      if (jexc != 0) then return 0 end if
    else
      l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
      if (jexc != 0) then return 0 end if
      if (jm_isTrackingWaypoint_0(this) != 0) then
        jv = jm_processWaypointTracked_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this)
        if (jexc != 0) then return 0 end if
        if (jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition) != 0) then
          jv = jm_processWaypointTrackedVisit_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition)
          if (jexc != 0) then return 0 end if
        end if
        jt_0 = (jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) != 0)
        if jt_0 then
          jt_0 = ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0)
        end if
        if (jt_0 != 0) then
          l_oldWaypointLayer = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)
          jv = jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_oldWaypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
          if (jexc != 0) then return 0 end if
          jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALL_VISITED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)))
          if (jexc != 0) then return 0 end if
          jv = jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jgetf_ALL_VISITED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
          if (jexc != 0) then return 0 end if
        end if
      else
        jt_1 = ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) = 0) != 0)
        if not jt_1 then
          jt_1 = (UnitWaypointBehavior2__uget_waypointOverridesAttacking(this) != 0)
        end if
        if (jt_1 != 0) then
          l_list = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_targetLayer)), l_geographicMapCellPosition)
          if (jexc != 0) then return 0 end if
          jv = jm_setWaypointPathsList_1__hO__xBasicArrayList(this, l_list)
          if (jexc != 0) then return 0 end if
          if ((UnitWaypointBehavior2__uget_waypointPathsListP(this) = 0) != 0) then
            jv = UnitWaypointBehavior2__uset_waitingOnWaypointPath(this, 1)
            jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)))
            if (jexc != 0) then return 0 end if
            jv = jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this, l_targetLayer)
            if (jexc != 0) then return 0 end if
            return 0
          end if
          jv = jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this, l_targetLayer)
          if (jexc != 0) then return 0 end if
        end if
      end if
    end if
  end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_wander_0(atom this)
  if (jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) != 0) then
    jv = jm_wander_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
    if (jexc != 0) then return 0 end if
    jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WANDERING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_RED(UnitWaypointBehavior2__uget_basicColorFactory(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_clear_0(UnitWaypointBehavior2__uget_wanderPathsList(this))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hU(UnitWaypointBehavior2__uget_wanderPathsList(this), jm_getSurroundingGeographicMapCellPositionList_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_setRandomGeographicMapCellHistory_1__hO(this, UnitWaypointBehavior2__uget_wanderPathsList(this))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_visitIfAtMidPoint_1__hU(this, jm_getCurrentPathGeographicMapCellPosition_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_updateCurrentPathGeographicMapCellPosition_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_trackTo_1__hS(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), jgetf_NEXT_PATH_NODE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0, l_unitLayer = 0, jt_0 = 0, l_point = 0, l_afterNextPoint = 0, l_beyondMidPoint = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_unitLayer = UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)
  jt_0 = ((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0)
  if jt_0 then
    jt_0 = ((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) = l_geographicMapCellPosition) != 0)
  end if
  if (jt_0 != 0) then
    l_point = jm_getMidPoint_0(l_geographicMapCellPosition)
    if (jexc != 0) then return 0 end if
    l_afterNextPoint = jm_getMidPoint_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this))
    if (jexc != 0) then return 0 end if
    l_beyondMidPoint = 1
    if ((jm_getColumn_0(l_geographicMapCellPosition) = jm_getColumn_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this))) != 0) then
    else
      if ((jm_getX_0(l_point) < jm_getX_0(l_afterNextPoint)) != 0) then
        if ((ji((jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer))) < jm_getX_0(l_point)) != 0) then
          l_beyondMidPoint = 0
        end if
      else
        if ((ji((jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer))) > jm_getX_0(l_point)) != 0) then
          l_beyondMidPoint = 0
        end if
      end if
    end if
    if ((jm_getRow_0(l_geographicMapCellPosition) = jm_getRow_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this))) != 0) then
    else
      if ((jm_getY_0(l_point) < jm_getY_0(l_afterNextPoint)) != 0) then
        if ((ji((jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer))) < jm_getY_0(l_point)) != 0) then
          l_beyondMidPoint = 0
        end if
      else
        if ((ji((jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer))) > jm_getY_0(l_point)) != 0) then
          l_beyondMidPoint = 0
        end if
      end if
    end if
    if (l_beyondMidPoint != 0) then return jm_visit_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPosition) end if
  end if
  return 0
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_processTargetList_0(atom this)
  atom l_index = 0, jfirst_N88529 = 0, l_layerInterface = 0
  jv = UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  l_index = ji((jm_size_0(jm_getPossibleTargetList_0(this)) - 1))
  jfirst_N88529 = 1
  while 1 do
    if (not jfirst_N88529) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N88529 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_layerInterface = jm_get_1__hI(jm_getPossibleTargetList_0(this), l_index)
    if (jexc != 0) then exit end if
    if (jm_isDestroyed_0(l_layerInterface) != 0) then
      jv = jm_remove_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(this), l_layerInterface)
      if (jexc != 0) then exit end if
    else
      jv = jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer(this, l_layerInterface)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  if ((UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0) then
    jv = UnitWaypointBehavior2__uset_waitingOnTargetPath(this, 1)
    jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING_ABOUT_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_clear_0(jm_getPossibleTargetList_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_processTargeting_0(atom this)
  atom jt_0 = 0, jt_1 = 0, l_dx = 0, l_dy = 0, l_point = 0
  jt_1 = ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0)
  if jt_1 then
    jt_0 = (jm_isInSensorRange_2__hUI(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jm_getCurrentTargetDistance_0(this)) != 0)
    if not jt_0 then
      jt_0 = (jm_isTrackingWaypoint_0(this) != 0)
    end if
    jt_1 = (jt_0 != 0)
  end if
  if (jt_1 != 0) then
    if (jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) != 0) then
      jv = jm_targetDestroyed_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
      if (jexc != 0) then return 0 end if
      jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)))
      if (jexc != 0) then return 0 end if
      jv = jm_clearTarget_0(this)
      if (jexc != 0) then return 0 end if
      return 0
    end if
    l_dx = 0
    l_dy = 0
    if (jm_isTrackingWaypoint_0(this) != 0) then
      jv = jm_updateCurrentPathGeographicMapCellPosition_0(this)
      if (jexc != 0) then return 0 end if
      l_point = jm_getMidPoint_0(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))
      if (jexc != 0) then return 0 end if
      l_dx = ji((ji((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - jm_getX_0(l_point)))
      if (jexc != 0) then return 0 end if
      l_dy = ji((ji((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - jm_getY_0(l_point)))
      if (jexc != 0) then return 0 end if
      jv = jm_processTargeting_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy)
      if (jexc != 0) then return 0 end if
    else
      jv = jm_processTargetingNonWayPoint_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy)
      if (jexc != 0) then return 0 end if
      l_dx = ji((ji((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - ji((jm_getXP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))))))
      if (jexc != 0) then return 0 end if
      l_dy = ji((ji((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - ji((jm_getYP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))))))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_trackToDXY_2__hII(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy)
    if (jexc != 0) then return 0 end if
  else
    if (jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) != 0) then
      jv = jm_wander_0(this)
      if (jexc != 0) then return 0 end if
    else
      if (jgetf_showMoreCaptionStates(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) != 0) then
        jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_STOP(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)))
        if (jexc != 0) then return 0 end if
      end if
      jv = jm_allStop_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0(atom this)
  jv = jm_setLastPathGeographicMapCellPosition_1__hU(this, jm_getCurrentPathGeographicMapCellPosition_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setCurrentPathGeographicMapCellPosition_1__hO(this, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))
  if (jexc != 0) then return 0 end if
  jv = UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, jm_getFirstUnvisited_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)))
  if (jexc != 0) then return 0 end if
  jv = UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, jm_getAfterIfNotLast_1__hO(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)))
  if (jexc != 0) then return 0 end if
  if ((jm_getCurrentPathGeographicMapCellPosition_0(this) != UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)) != 0) then
    jv = jm_setStartTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_setWaypointPath_1__pO(atom this, atom p_waypointLayer)
  atom l_waypointLayer = 0, l_MAX = 0
  l_waypointLayer = p_waypointLayer
  if ((jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) != 0) != 0) then
    jv = jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this, l_waypointLayer)
    if (jexc != 0) then return 0 end if
    l_MAX = Integer__sget_MAX_VALUE()
    jv = jm_setCurrentTargetDistance_1__hI(this, l_MAX)
    if (jexc != 0) then return 0 end if
    jv = jm_setRandomGeographicMapCellHistory_1__hU(this, UnitWaypointBehavior2__uget_waypointPathsListP(this))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
    if (jexc != 0) then return 0 end if
    jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALREADY_THERE_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, l_waypointLayer, jgetf_ALREADY_THERE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_runWaypointPathTask_1__pO(atom this, atom p_waypointLayer)
  atom l_waypointLayer = 0
  l_waypointLayer = p_waypointLayer
  jv = jm_setWaypointPathsList_1__hO(this, UnitWaypointBehavior2__sget_runningWaypointPathList())
  if (jexc != 0) then return 0 end if
  if (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_e2e492a3ba733437)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 1)
  if (jexc != 0) then return 0 end if
  jv = jm_setUnitLayer_1__hU(UnitWaypointBehavior2__uget_waypointPathRunnable(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_waypointPathRunnable(this), l_waypointLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_runTask_1__hO(UnitWaypointBehavior2__uget_pathFindingThreadPool(this), UnitWaypointBehavior2__uget_waypointPathRunnable(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_removeWaypoint_2__pOS(atom this, atom p_waypointLayer, atom p_reason)
  atom l_waypointLayer = 0, l_reason = 0
  l_waypointLayer = p_waypointLayer
  l_reason = p_reason
  jv = jm_removeWaypoint_4__hUOOS(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_waypointLayer, l_reason)
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hO__xRTSLayer(UnitWaypointBehavior2__uget_targetList(this), l_waypointLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_removeWaypointList_3__hUOU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, UnitWaypointBehavior2__uget_targetList(this))
  if (jexc != 0) then return 0 end if
  if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) = l_waypointLayer) != 0) then
    jv = jm_removeWaypointClear_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
    if (jexc != 0) then return 0 end if
    jv = jm_clearTarget_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_clearTarget_0(atom this)
  atom l_MAX = 0
  jv = jm_clearTarget_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setCurrentTargetLayerInterface_1__hU(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTrackingWaypoint_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  l_MAX = Integer__sget_MAX_VALUE()
  jv = jm_setCurrentTargetDistance_1__hI(this, l_MAX)
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0(atom this)
  atom l_list = 0, l_index = 0, jfirst_N91949 = 0, l_layerInterface = 0
  l_list = UnitWaypointBehavior2__uget_targetList(this)
  if ((jm_size_0(l_list) = 0) != 0) then return 1 end if
  l_index = ji((jm_size_0(l_list) - 1))
  jfirst_N91949 = 1
  while 1 do
    if (not jfirst_N91949) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N91949 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_layerInterface = jm_get_1__hI(l_list, l_index)
    if (jexc != 0) then exit end if
    if (jm_isWaypointListEmptyOrOnlyTargets_0(l_layerInterface) != 0) then return 0 end if
  end while
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_isCloseRange_2__pOI(atom this, atom p_layerInterface, atom p_targetDistance)
  atom l_layerInterface = 0, l_targetDistance = 0
  l_layerInterface = p_layerInterface
  l_targetDistance = p_targetDistance
  return (l_targetDistance < ji((UnitWaypointBehavior2__uget_closeRange(this) + jm_getHalfHeight_0(l_layerInterface))))
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_isInSensorRange_2__pOI(atom this, atom p_layerInterface, atom p_targetDistance)
  atom l_layerInterface = 0, l_targetDistance = 0
  l_layerInterface = p_layerInterface
  l_targetDistance = p_targetDistance
  return (l_targetDistance < ji((UnitWaypointBehavior2__uget_sensorRange(this) + jm_getHalfHeight_0(l_layerInterface))))
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_getCurrentTargetingStateString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_LAYER())
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_DISTANCE())
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this))
    if (jexc != 0) then return 0 end if
  end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_addWaypointFromUser_1__pO(atom this, atom p_advancedRTSGameLayer)
  atom l_advancedRTSGameLayer = 0
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  if (jm_isDestroyed_0(l_advancedRTSGameLayer) != 0) then
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_b33a252d9cbb67c0), jr_strOf(l_advancedRTSGameLayer))))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_addWaypointFromUser_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(UnitWaypointBehavior2__uget_targetList(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_targetList(this), l_advancedRTSGameLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_clearTarget_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_addBuildingChase_2__pOO(atom this, atom p_allbinaryLayer, atom p_cellPosition)
  atom l_allbinaryLayer = 0, l_cellPosition = 0
  l_allbinaryLayer = p_allbinaryLayer
  l_cellPosition = p_cellPosition
  if (((jm_contains_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer)
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO__xGeographicMapCellPosition(jm_getPositionList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_cellPosition)
    if (jexc != 0) then return 0 end if
  end if
  if (((jm_contains_1__hO(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)) != 0) = 0) != 0) then
    jv = jm_add_1__hO(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function UnitWaypointBehavior2__m_buildingChase_2__pOO(atom this, atom p_allbinaryLayer, atom p_cellPosition)
  atom l_allbinaryLayer = 0, l_cellPosition = 0
  l_allbinaryLayer = p_allbinaryLayer
  l_cellPosition = p_cellPosition
  return jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_allbinaryLayer, l_cellPosition)
  return 0
  return 0
end function
-- jclass BuildingSteeringVisitor extends SteeringVisitor
-- jfield BuildingSteeringVisitor jouter positionList
-- jouter BuildingSteeringVisitor UnitWaypointBehavior2
-- jglobal BuildingSteeringVisitor__sinit 0
function BuildingSteeringVisitor__clinit()
  if (BuildingSteeringVisitor__sinit != 0) then return 0 end if
  BuildingSteeringVisitor__sinit = 1
  jv = SteeringVisitor__clinit()
  return 0
  return 0
end function
function BuildingSteeringVisitor__initFields(atom this)
  jv = BuildingSteeringVisitor__uset_positionList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingSteeringVisitor__init_1(atom this, atom p_jouter)
  jv = BuildingSteeringVisitor__uset_jouter(this, p_jouter)
  jv = SteeringVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return BuildingSteeringVisitor__initFields(this)
  return 0
end function
function BuildingSteeringVisitor__new_1(atom p_jouter)
  atom this = 0
  jv = BuildingSteeringVisitor__clinit()
  this = jnew(jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor)
  jv = BuildingSteeringVisitor__init_1(this, p_jouter)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BuildingSteeringVisitor__m_visit_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0, l_logUtil = 0, l_allbinaryLayer = 0, l_cellPosition = 0, l_clear = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_anyType = p_anyType
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    if ((jm_size_0(jm_getList_0(this)) > 0) != 0) then
      l_allbinaryLayer = jm_get_1__hI(jm_getList_0(this), 0)
      if (jexc != 0) then exit end if
      l_cellPosition = jm_get_1__hI(jm_getPositionList_0(this), 0)
      if (jexc != 0) then exit end if
      l_clear = jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(BuildingSteeringVisitor__uget_jouter(this), l_allbinaryLayer, l_cellPosition)
      if (jexc != 0) then exit end if
      if (l_clear != 0) then
        jv = jm_clear_0(jm_getList_0(this))
        if (jexc != 0) then exit end if
        jv = jm_clear_0(BuildingSteeringVisitor__uget_positionList(this))
        if (jexc != 0) then exit end if
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
      end if
      return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    end if
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_9de70f6546b2452f), l_e)
    if (jexc != 0) then return 0 end if
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingSteeringVisitor__m_getPositionList_0(atom this)
  return BuildingSteeringVisitor__uget_positionList(this)
  return 0
  return 0
end function
-- jstr jls_747ddd4bd612b147 84,97,114,103,101,116,32,76,97,121,101,114
-- jstr jls_8d002072094958c2 32,119,105,116,104,32
-- jstr jls_9de70f6546b2452f 118,105,115,105,116
-- jstr jls_b33a252d9cbb67c0 84,114,121,105,110,103,32,116,111,32,97,100,100,32,97,32,100,101,97,100,58,32
-- jstr jls_bbae00c43ef3f8f9 83,104,111,117,108,100,32,110,111,116,32,104,97,112,112,101,110
-- jstr jls_c0fd68abc4729a80 84,97,114,103,101,116,32,68,105,115,116,97,110,99,101
-- jstr jls_e2e492a3ba733437 83,104,111,117,108,100,32,110,101,118,101,114,32,98,101,32,114,117,110,110,105,110,103,32,104,101,114,101

