-- jpackage org.allbinary.game.layer.waypoint
-- jclass Waypoint2LogHelper extends Object
-- jglobal Waypoint2LogHelper__sinit 0
-- jglobal Waypoint2LogHelper__sv_instance 0
function Waypoint2LogHelper__sget_instance()
  jv = Waypoint2LogHelper__clinit()
  return Waypoint2LogHelper__sv_instance
  return 0
end function
function Waypoint2LogHelper__sset_instance(atom v)
  jv = Waypoint2LogHelper__clinit()
  Waypoint2LogHelper__sv_instance = v
  return v
  return 0
end function
function Waypoint2LogHelper__clinit()
  if (Waypoint2LogHelper__sinit != 0) then return 0 end if
  Waypoint2LogHelper__sinit = 1
  jv = Object__clinit()
  Waypoint2LogHelper__sv_instance = Waypoint2LogHelper__new_0()
  return 0
  return 0
end function
function Waypoint2LogHelper__initFields(atom this)
  return 0
  return 0
end function
function Waypoint2LogHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return Waypoint2LogHelper__initFields(this)
  return 0
end function
function Waypoint2LogHelper__new_0()
  atom this = 0
  jv = Waypoint2LogHelper__clinit()
  this = jnew(jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper)
  jv = Waypoint2LogHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Waypoint2LogHelper__s_getInstance_0()
  jv = Waypoint2LogHelper__clinit()
  return Waypoint2LogHelper__sget_instance()
  return 0
  return 0
end function
function Waypoint2LogHelper__m_initRange_3__pOII(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_closeRange, atom p_sensorRange)
  atom l_associatedAdvancedRTSGameLayer = 0, l_closeRange = 0, l_sensorRange = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_closeRange = p_closeRange
  l_sensorRange = p_sensorRange
  return 0
  return 0
end function
function Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_unitWaypointBehavior2, atom p_layerInterface, atom p_anotherTargetDistance, atom p_isShorterThanCurrentTargetDistance, atom p_isCurrentTargetDestroyed)
  atom l_associatedAdvancedRTSGameLayer = 0, l_unitWaypointBehavior2 = 0, l_layerInterface = 0, l_anotherTargetDistance = 0, l_isShorterThanCurrentTargetDistance = 0, l_isCurrentTargetDestroyed = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  l_isShorterThanCurrentTargetDistance = p_isShorterThanCurrentTargetDistance
  l_isCurrentTargetDestroyed = p_isCurrentTargetDestroyed
  return 0
  return 0
end function
function Waypoint2LogHelper__m_processSetTarget_4__pOOOI(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_unitWaypointBehavior2, atom p_layerInterface, atom p_anotherTargetDistance)
  atom l_associatedAdvancedRTSGameLayer = 0, l_unitWaypointBehavior2 = 0, l_layerInterface = 0, l_anotherTargetDistance = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  return 0
  return 0
end function
function Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_unitWaypointBehavior2, atom p_layerInterface, atom p_anotherTargetDistance)
  atom l_associatedAdvancedRTSGameLayer = 0, l_unitWaypointBehavior2 = 0, l_layerInterface = 0, l_anotherTargetDistance = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  return 0
  return 0
end function
function Waypoint2LogHelper__m_setTarget_4__pOOOI(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_unitWaypointBehavior2, atom p_layerInterface, atom p_anotherTargetDistance)
  atom l_associatedAdvancedRTSGameLayer = 0, l_unitWaypointBehavior2 = 0, l_layerInterface = 0, l_anotherTargetDistance = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  return 0
  return 0
end function
function Waypoint2LogHelper__m_setTargetPath_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_unitWaypointBehavior2)
  atom l_associatedAdvancedRTSGameLayer = 0, l_unitWaypointBehavior2 = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  return 0
  return 0
end function
function Waypoint2LogHelper__m_processWaypoint_4__pOOOI(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_unitWaypointBehavior2, atom p_targetLayer, atom p_size)
  atom l_associatedAdvancedRTSGameLayer = 0, l_unitWaypointBehavior2 = 0, l_targetLayer = 0, l_size = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_targetLayer = p_targetLayer
  l_size = p_size
  return 0
  return 0
end function
function Waypoint2LogHelper__m_processWaypointTracked_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_unitWaypointBehavior2)
  atom l_associatedAdvancedRTSGameLayer = 0, l_unitWaypointBehavior2 = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  return 0
  return 0
end function
function Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_geographicMapCellPosition)
  atom l_associatedAdvancedRTSGameLayer = 0, l_geographicMapCellPosition = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_geographicMapCellPosition = p_geographicMapCellPosition
  return 0
  return 0
end function
function Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_reason)
  atom l_associatedAdvancedRTSGameLayer = 0, l_reason = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_reason = p_reason
  return 0
  return 0
end function
function Waypoint2LogHelper__m_wander_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function Waypoint2LogHelper__m_targetDestroyed_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function Waypoint2LogHelper__m_processTargeting_3__pOII(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_dx, atom p_dy)
  atom l_associatedAdvancedRTSGameLayer = 0, l_dx = 0, l_dy = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_dx = p_dx
  l_dy = p_dy
  return 0
  return 0
end function
function Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_dx, atom p_dy)
  atom l_associatedAdvancedRTSGameLayer = 0, l_dx = 0, l_dy = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_dx = p_dx
  l_dy = p_dy
  return 0
  return 0
end function
function Waypoint2LogHelper__m_removeWaypoint_4__pOOOS(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_unitWaypointBehavior2, atom p_waypointLayer, atom p_reason)
  atom l_associatedAdvancedRTSGameLayer = 0, l_unitWaypointBehavior2 = 0, l_waypointLayer = 0, l_reason = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_waypointLayer = p_waypointLayer
  l_reason = p_reason
  return 0
  return 0
end function
function Waypoint2LogHelper__m_removeWaypointList_3__pOOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_unitWaypointBehavior2, atom p_list)
  atom l_associatedAdvancedRTSGameLayer = 0, l_unitWaypointBehavior2 = 0, l_list = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_list = p_list
  return 0
  return 0
end function
function Waypoint2LogHelper__m_removeWaypointClear_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function Waypoint2LogHelper__m_clearTarget_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function Waypoint2LogHelper__m_addWaypointFromUser_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_advancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0, l_advancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  return 0
  return 0
end function
function Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function

