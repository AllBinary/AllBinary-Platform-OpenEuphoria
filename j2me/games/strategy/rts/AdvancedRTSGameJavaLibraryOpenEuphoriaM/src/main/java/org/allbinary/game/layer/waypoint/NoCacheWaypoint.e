-- jpackage org.allbinary.game.layer.waypoint
-- jclass NoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
-- jfield NoCacheWaypoint ownerLayer
-- jglobal NoCacheWaypoint__sinit 0
function NoCacheWaypoint__clinit()
  if (NoCacheWaypoint__sinit != 0) then return 0 end if
  NoCacheWaypoint__sinit = 1
  jv = WaypointBase__clinit()
  return 0
  return 0
end function
function NoCacheWaypoint__initFields(atom this)
  return 0
  return 0
end function
function NoCacheWaypoint__init_2(atom this, atom p_ownerLayer, atom p_sound)
  atom l_ownerLayer = 0, l_sound = 0
  l_ownerLayer = p_ownerLayer
  l_sound = p_sound
  jv = WaypointBase__init_1(this, l_sound)
  if (jexc != 0) then return 0 end if
  jv = NoCacheWaypoint__initFields(this)
  jv = NoCacheWaypoint__uset_ownerLayer(this, l_ownerLayer)
  return 0
  return 0
end function
function NoCacheWaypoint__new_2(atom p_ownerLayer, atom p_sound)
  atom this = 0
  jv = NoCacheWaypoint__clinit()
  this = jnew(jcid_NoCacheWaypoint, jsize_NoCacheWaypoint)
  jv = NoCacheWaypoint__init_2(this, p_ownerLayer, p_sound)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO(atom this, atom p_allBinaryGameLayerManager)
  atom l_allBinaryGameLayerManager = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoCacheWaypoint__m_releaseCachedPaths_0(atom this)
  return 0
  return 0
end function
function NoCacheWaypoint__m_getPathsListFromCacheOnly_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
  return 0
  return 0
end function
function NoCacheWaypoint__m_getPathsListRunnable_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  return jm_createPaths_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition)
  return 0
  return 0
end function
function NoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO(atom this, atom p_startGeographicMapCellPosition)
  atom l_startGeographicMapCellPosition = 0, l_endList = 0, l_endGeographicMapCellPosition = 0, l_index = 0, jfirst_N79733 = 0
  l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
  l_endList = jm_getEndGeographicMapCellPositionList_0(NoCacheWaypoint__uget_ownerLayer(this))
  if (jexc != 0) then return 0 end if
  l_endGeographicMapCellPosition = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_endList)
  if (jexc != 0) then return 0 end if
  if ((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) != 0) then
    l_index = ji((jm_size_0(l_endList) - 1))
    jfirst_N79733 = 1
    while 1 do
      if (not jfirst_N79733) then
        l_index = ji((l_index - 1))
      end if
      jfirst_N79733 = 0
      if (not ((l_index >= 0) != 0)) then exit end if
      l_endGeographicMapCellPosition = jm_get_1__hI(l_endList, l_index)
      if (jexc != 0) then exit end if
      if ((l_startGeographicMapCellPosition != l_endGeographicMapCellPosition) != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return l_endGeographicMapCellPosition
  return 0
  return 0
end function
function NoCacheWaypoint__m_createPaths_1__pO(atom this, atom p_startGeographicMapCellPosition)
  atom l_startGeographicMapCellPosition = 0, l_endGeographicMapCellPosition = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0, l_raceTrackGeographicMap = 0, l_raceTrackGeographicMapCellTypeFactory = 0, l_customMapGenerator = 0, l_customMapArray = 0, l_pathFindingInfo = 0, l_list = 0
  l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
  l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this, l_startGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  if ((l_endGeographicMapCellPosition = 0) != 0) then return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) end if
  if ((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) != 0) then
    if (jm_shouldHandleStartSameAsEnd_0(NoCacheWaypoint__uget_ownerLayer(this)) != 0) then
      return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    else
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_d7cff53032de042d), jr_strOf(l_endGeographicMapCellPosition))))
      if (jexc != 0) then return 0 end if
    end if
  end if
  l_geographicMapCompositeInterface = NoCacheWaypoint__uget_allBinaryGameLayerManagerP(this)
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc != 0) then return 0 end if
  l_raceTrackGeographicMap = l_geographicMapInterface
  l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap)
  if (jexc != 0) then return 0 end if
  l_customMapGenerator = jm_getCustomMapGenerator_0(l_raceTrackGeographicMap)
  if (jexc != 0) then return 0 end if
  jv = jm_copyMapIntoCustomMap_0(l_customMapGenerator)
  if (jexc != 0) then return 0 end if
  l_customMapArray = jm_getCustomMapArray_0(l_customMapGenerator)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
  if (jexc != 0) then return 0 end if
  l_pathFindingInfo = jm_getInstancePathFindingInfo_2__hOA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray)
  if (jexc != 0) then return 0 end if
  l_list = jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2)
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(l_list) < 1) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_530350287d659947)))
    if (jexc != 0) then return 0 end if
  end if
  return l_list
  return 0
  return 0
end function
function NoCacheWaypoint__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoCacheWaypoint__m_onBuildingEvent_1__pO(atom this, atom p_event)
  atom l_event = 0
  l_event = p_event
  return 0
  return 0
end function
function NoCacheWaypoint__m_reset_0(atom this)
  jv = jm_clear_0(jm_getConnectedWaypointList_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoCacheWaypoint__m_visit_1__pO(atom this, atom p_unitLayer)
  atom l_unitLayer = 0, l_size = 0, l_unitWaypointBehavior = 0, l_rtsLayer = 0
  l_unitLayer = p_unitLayer
  if ((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(NoCacheWaypoint__uget_ownerLayer(this)), 0)) != 0) then return 0 end if
  l_size = jm_size_0(jm_getConnectedWaypointList_0(this))
  if (jexc != 0) then return 0 end if
  if ((l_size > 0) != 0) then
    l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer)
    if (jexc != 0) then return 0 end if
    while ((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0) != 0) do
      l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0)
      if (jexc != 0) then exit end if
      if (jm_isDestroyed_0(l_rtsLayer) != 0) then
        jv = jm_remove_1__hO__xCollidableDestroyableDamageableLayer(jm_getConnectedWaypointList_0(this), l_rtsLayer)
        if (jexc != 0) then exit end if
      else
        jv = jm_handleCost_1__hO(l_unitLayer, NoCacheWaypoint__uget_ownerLayer(this))
        if (jexc != 0) then exit end if
        jv = jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(l_unitWaypointBehavior, 0, l_rtsLayer)
        if (jexc != 0) then exit end if
        exit
      end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_530350287d659947 80,97,116,104,32,109,97,121,32,104,97,118,101,32,98,101,101,110,32,99,108,101,97,114,101,100,32,98,121,32,99,108,101,97,114,105,110,103,32,99,97,99,104,105,110,103
-- jstr jls_d7cff53032de042d 83,116,97,114,116,32,115,104,111,117,108,100,32,110,111,116,32,98,101,32,69,110,100,58,32

