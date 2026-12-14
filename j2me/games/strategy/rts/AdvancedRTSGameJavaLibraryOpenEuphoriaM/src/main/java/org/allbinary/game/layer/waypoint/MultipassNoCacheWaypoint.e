-- jpackage org.allbinary.game.layer.waypoint
-- jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
-- jfield MultipassNoCacheWaypoint logUtil ownerLayer
-- jglobal MultipassNoCacheWaypoint__sinit 0
function MultipassNoCacheWaypoint__clinit()
  if (MultipassNoCacheWaypoint__sinit != 0) then return 0 end if
  MultipassNoCacheWaypoint__sinit = 1
  jv = WaypointBase__clinit()
  return 0
  return 0
end function
function MultipassNoCacheWaypoint__initFields(atom this)
  jv = MultipassNoCacheWaypoint__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipassNoCacheWaypoint__init_2(atom this, atom p_ownerLayer, atom p_sound)
  atom l_ownerLayer = 0, l_sound = 0
  l_ownerLayer = p_ownerLayer
  l_sound = p_sound
  jv = WaypointBase__init_1(this, l_sound)
  if (jexc != 0) then return 0 end if
  jv = MultipassNoCacheWaypoint__initFields(this)
  jv = MultipassNoCacheWaypoint__uset_ownerLayer(this, l_ownerLayer)
  return 0
  return 0
end function
function MultipassNoCacheWaypoint__new_2(atom p_ownerLayer, atom p_sound)
  atom this = 0
  jv = MultipassNoCacheWaypoint__clinit()
  this = jnew(jcid_MultipassNoCacheWaypoint, jsize_MultipassNoCacheWaypoint)
  jv = MultipassNoCacheWaypoint__init_2(this, p_ownerLayer, p_sound)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO(atom this, atom p_allBinaryGameLayerManager)
  atom l_allBinaryGameLayerManager = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipassNoCacheWaypoint__m_releaseCachedPaths_0(atom this)
  return 0
  return 0
end function
function MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0, l_startGeographicMapCellPosition = 0, l_endGeographicMapCellPosition = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0, l_raceTrackGeographicMap = 0, l_raceTrackGeographicMapCellTypeFactory = 0, l_customMapGenerator = 0, l_customMapArray = 0, l_pathFindingInfo = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_startGeographicMapCellPosition = l_geographicMapCellPosition
  l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this, l_startGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  if ((l_endGeographicMapCellPosition = 0) != 0) then return PathFindingInfo__sget_NULL_PATH_FINDING_INFO() end if
  if ((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) != 0) then
    if (jm_shouldHandleStartSameAsEnd_0(MultipassNoCacheWaypoint__uget_ownerLayer(this)) != 0) then
      return PathFindingInfo__sget_NULL_PATH_FINDING_INFO()
    else
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_d7cff53032de042d), jr_strOf(l_endGeographicMapCellPosition))))
      if (jexc != 0) then return 0 end if
    end if
  end if
  l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this)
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
  return l_pathFindingInfo
  return 0
  return 0
end function
function MultipassNoCacheWaypoint__m_getPathsList_3__pOOO(atom this, atom p_geographicMapCellPosition, atom p_pathFindingInfo, atom p_multipassState)
  atom l_geographicMapCellPosition = 0, l_pathFindingInfo = 0, l_multipassState = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0, l_list = 0, jt_0 = 0, jt_1 = 0, l_e = 0, l_commonStrings = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_pathFindingInfo = p_pathFindingInfo
  l_multipassState = p_multipassState
  while 1 do
    if ((l_pathFindingInfo = 0) != 0) then
      jv = jm_putF_3__hSOS(MultipassNoCacheWaypoint__uget_logUtil(this), jr_concat(jr_str(jls_4b47252846e8d8f6), jr_strOf(l_pathFindingInfo)), this, jr_str(jls_dd92c206525e9202))
      if (jexc != 0) then exit end if
      return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    end if
    l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this)
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc != 0) then exit end if
    l_list = jm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2, l_multipassState)
    if (jexc != 0) then exit end if
    jt_0 = ((l_list != 0) != 0)
    if jt_0 then
      jt_0 = ((l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) != 0)
    end if
    if (jt_0 != 0) then
      if ((jm_size_0(l_list) < 1) != 0) then
        jv = jthrow(Exception__new_1(jr_str(jls_530350287d659947)))
        if (jexc != 0) then exit end if
      end if
      return l_list
    end if
    return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(MultipassNoCacheWaypoint__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_dd92c206525e9202), l_e)
    if (jexc != 0) then return 0 end if
    return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO(atom this, atom p_startGeographicMapCellPosition)
  atom l_startGeographicMapCellPosition = 0, l_endList = 0, l_endGeographicMapCellPosition = 0, l_index = 0, jfirst_N82027 = 0
  l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
  l_endList = jm_getEndGeographicMapCellPositionList_0(MultipassNoCacheWaypoint__uget_ownerLayer(this))
  if (jexc != 0) then return 0 end if
  l_endGeographicMapCellPosition = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_endList)
  if (jexc != 0) then return 0 end if
  if ((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) != 0) then
    l_index = ji((jm_size_0(l_endList) - 1))
    jfirst_N82027 = 1
    while 1 do
      if (not jfirst_N82027) then
        l_index = ji((l_index - 1))
      end if
      jfirst_N82027 = 0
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
function MultipassNoCacheWaypoint__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO(atom this, atom p_event)
  atom l_event = 0
  l_event = p_event
  return 0
  return 0
end function
function MultipassNoCacheWaypoint__m_reset_0(atom this)
  jv = jm_clear_0(jm_getConnectedWaypointList_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipassNoCacheWaypoint__m_visit_1__pO(atom this, atom p_unitLayer)
  atom l_unitLayer = 0, l_size = 0, l_unitWaypointBehavior = 0, l_rtsLayer = 0
  l_unitLayer = p_unitLayer
  if ((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(MultipassNoCacheWaypoint__uget_ownerLayer(this)), 0)) != 0) then return 0 end if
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
        jv = jm_handleCost_1__hO(l_unitLayer, MultipassNoCacheWaypoint__uget_ownerLayer(this))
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
-- jstr jls_4b47252846e8d8f6 112,97,116,104,70,105,110,100,105,110,103,73,110,102,111,58,32
-- jstr jls_530350287d659947 80,97,116,104,32,109,97,121,32,104,97,118,101,32,98,101,101,110,32,99,108,101,97,114,101,100,32,98,121,32,99,108,101,97,114,105,110,103,32,99,97,99,104,105,110,103
-- jstr jls_d7cff53032de042d 83,116,97,114,116,32,115,104,111,117,108,100,32,110,111,116,32,98,101,32,69,110,100,58,32
-- jstr jls_dd92c206525e9202 103,101,116,80,97,116,104,115,76,105,115,116

