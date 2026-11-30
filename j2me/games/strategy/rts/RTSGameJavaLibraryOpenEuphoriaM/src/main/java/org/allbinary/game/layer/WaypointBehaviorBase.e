-- jpackage org.allbinary.game.layer
-- jclass WaypointBehaviorBase extends Object implements TickableInterface
-- jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
-- jglobal WaypointBehaviorBase__sinit 0
function WaypointBehaviorBase__clinit()
  if (WaypointBehaviorBase__sinit != 0) then return 0 end if
  WaypointBehaviorBase__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function WaypointBehaviorBase__initFields(atom this)
  jv = WaypointBehaviorBase__uset_waypointOverridesAttacking(this, 1)
  if (jexc != 0) then return 0 end if
  jv = WaypointBehaviorBase__uset_waypoint(this, WaypointBase__sget_NULL_WAYPOINT_BASE())
  if (jexc != 0) then return 0 end if
  jv = WaypointBehaviorBase__uset_steeringVisitorList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WaypointBehaviorBase__initFields(this)
  jv = WaypointBehaviorBase__uset_ownedWaypointList(this, BasicArrayListS__new_1(1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__new_0()
  atom this = 0
  jv = WaypointBehaviorBase__clinit()
  this = jnew(jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase)
  jv = WaypointBehaviorBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WaypointBehaviorBase__m_getName_0(atom this)
  return jr_classNameOf(this)
  return 0
  return 0
end function
function WaypointBehaviorBase__m_isRunning_0(atom this)
  return 0
  return 0
  return 0
end function
function WaypointBehaviorBase__m_processTick_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  return 0
  return 0
end function
function WaypointBehaviorBase__m_getOwnedWaypointList_0(atom this)
  return WaypointBehaviorBase__uget_ownedWaypointList(this)
  return 0
  return 0
end function
function WaypointBehaviorBase__m_getWaypoint_0(atom this)
  return WaypointBehaviorBase__uget_waypoint(this)
  return 0
  return 0
end function
function WaypointBehaviorBase__m_setWaypoint_1__pO(atom this, atom p_waypoint)
  atom l_waypoint = 0
  l_waypoint = p_waypoint
  jv = WaypointBehaviorBase__uset_waypoint(this, l_waypoint)
  return 0
  return 0
end function
function WaypointBehaviorBase__m_getSteeringVisitorList_0(atom this)
  return WaypointBehaviorBase__uget_steeringVisitorList(this)
  return 0
  return 0
end function
function WaypointBehaviorBase__m_getMovementLogicAsString_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__m_isInSensorRange_2__pOI(atom this, atom p_layerInterface, atom p_targetDistance)
  atom l_layerInterface = 0, l_targetDistance = 0
  l_layerInterface = p_layerInterface
  l_targetDistance = p_targetDistance
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__m_getCurrentTargetingStateString_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__m_isTrackingWaypoint_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__m_isWaypointOverridesAttacking_0(atom this)
  return WaypointBehaviorBase__uget_waypointOverridesAttacking(this)
  return 0
  return 0
end function
function WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__m_needToMove_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__m_setWaypointPathsList_1__pO(atom this, atom p_waypointPathsList)
  atom l_waypointPathsList = 0
  l_waypointPathsList = p_waypointPathsList
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__m_getWaypointPathsList_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__m_setTarget_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__m_setTargetWithDistance_2__pOI(atom this, atom p_layerInterface, atom p_anotherTargetDistance)
  atom l_layerInterface = 0, l_anotherTargetDistance = 0
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__m_clearTarget_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS(atom this, atom p_reason)
  atom l_reason = 0
  l_reason = p_reason
  return 0
  return 0
end function

