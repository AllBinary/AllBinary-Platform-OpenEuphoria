-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointBase extends Object implements EventListenerInterface
-- jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
-- jglobal WaypointBase__sinit 0
-- jglobal WaypointBase__sv_NULL_WAYPOINT_BASE 0
function WaypointBase__sget_NULL_WAYPOINT_BASE()
  jv = WaypointBase__clinit()
  return WaypointBase__sv_NULL_WAYPOINT_BASE
  return 0
end function
function WaypointBase__sset_NULL_WAYPOINT_BASE(atom v)
  jv = WaypointBase__clinit()
  WaypointBase__sv_NULL_WAYPOINT_BASE = v
  return v
  return 0
end function
function WaypointBase__clinit()
  if (WaypointBase__sinit != 0) then return 0 end if
  WaypointBase__sinit = 1
  jv = Object__clinit()
  WaypointBase__sv_NULL_WAYPOINT_BASE = WaypointBase__new_1(NoSound__s_getInstance_0())
  return 0
  return 0
end function
function WaypointBase__initFields(atom this)
  jv = WaypointBase__uset_connectedWaypointList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = WaypointBase__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBase__init_1(atom this, atom p_sound)
  atom l_sound = 0
  l_sound = p_sound
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WaypointBase__initFields(this)
  jv = WaypointBase__uset_sound(this, l_sound)
  return 0
  return 0
end function
function WaypointBase__new_1(atom p_sound)
  atom this = 0
  jv = WaypointBase__clinit()
  this = jnew(jcid_WaypointBase, jsize_WaypointBase)
  jv = WaypointBase__init_1(this, p_sound)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WaypointBase__m_getSound_0(atom this)
  return WaypointBase__uget_sound(this)
  return 0
  return 0
end function
function WaypointBase__m_setAllBinaryGameLayerManager_1__pO(atom this, atom p_allBinaryGameLayerManager)
  atom l_allBinaryGameLayerManager = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = WaypointBase__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
  return 0
  return 0
end function
function WaypointBase__m_getConnectedWaypointList_0(atom this)
  return WaypointBase__uget_connectedWaypointList(this)
  return 0
  return 0
end function
function WaypointBase__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBase__m_getPathFindingInfo_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBase__m_getPathsList_3__pOOO(atom this, atom p_geographicMapCellPosition, atom p_pathFindingInfo, atom p_multipassState)
  atom l_geographicMapCellPosition = 0, l_pathFindingInfo = 0, l_multipassState = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_pathFindingInfo = p_pathFindingInfo
  l_multipassState = p_multipassState
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBase__m_getPathsListRunnable_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBase__m_getPathsListFromCacheOnly_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBase__m_visit_1__pO(atom this, atom p_unitLayer)
  atom l_unitLayer = 0
  l_unitLayer = p_unitLayer
  return 0
  return 0
end function
function WaypointBase__m_reset_0(atom this)
  return 0
  return 0
end function
function WaypointBase__m_getType_0(atom this)
  return 0
  return 0
  return 0
end function

