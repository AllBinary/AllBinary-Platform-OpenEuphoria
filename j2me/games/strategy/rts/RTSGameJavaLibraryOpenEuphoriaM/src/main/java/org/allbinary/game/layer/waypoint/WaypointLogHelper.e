-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointLogHelper extends Object
-- jglobal WaypointLogHelper__sinit 0
-- jglobal WaypointLogHelper__sv_instance 0
function WaypointLogHelper__sget_instance()
  jv = WaypointLogHelper__clinit()
  return WaypointLogHelper__sv_instance
  return 0
end function
function WaypointLogHelper__sset_instance(atom v)
  jv = WaypointLogHelper__clinit()
  WaypointLogHelper__sv_instance = v
  return v
  return 0
end function
function WaypointLogHelper__clinit()
  if (WaypointLogHelper__sinit != 0) then return 0 end if
  WaypointLogHelper__sinit = 1
  jv = Object__clinit()
  WaypointLogHelper__sv_instance = WaypointLogHelper__new_0()
  return 0
  return 0
end function
function WaypointLogHelper__initFields(atom this)
  return 0
  return 0
end function
function WaypointLogHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return WaypointLogHelper__initFields(this)
  return 0
end function
function WaypointLogHelper__new_0()
  atom this = 0
  jv = WaypointLogHelper__clinit()
  this = jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper)
  jv = WaypointLogHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WaypointLogHelper__s_getInstance_0()
  jv = WaypointLogHelper__clinit()
  return WaypointLogHelper__sget_instance()
  return 0
  return 0
end function
function WaypointLogHelper__m_onWaypointEvent_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_advancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0, l_advancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  return 0
  return 0
end function
function WaypointLogHelper__m_addWaypointFromBuilding_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_advancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0, l_advancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  return 0
  return 0
end function
function WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_advancedRTSGameLayer, atom p_list)
  atom l_associatedAdvancedRTSGameLayer = 0, l_advancedRTSGameLayer = 0, l_list = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  l_list = p_list
  return 0
  return 0
end function
function WaypointLogHelper__m_insertWaypoint_4__pOIOS(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_index, atom p_rtsLayer, atom p_waypointName)
  atom l_associatedAdvancedRTSGameLayer = 0, l_index = 0, l_rtsLayer = 0, l_waypointName = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_index = p_index
  l_rtsLayer = p_rtsLayer
  l_waypointName = p_waypointName
  return 0
  return 0
end function
function WaypointLogHelper__m_insertWaypointList_5__pOIOSO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_index, atom p_rtsLayer, atom p_waypointName, atom p_list)
  atom l_associatedAdvancedRTSGameLayer = 0, l_index = 0, l_rtsLayer = 0, l_waypointName = 0, l_list = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_index = p_index
  l_rtsLayer = p_rtsLayer
  l_waypointName = p_waypointName
  l_list = p_list
  return 0
  return 0
end function
function WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_pathsList)
  atom l_associatedAdvancedRTSGameLayer = 0, l_pathsList = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_pathsList = p_pathsList
  return 0
  return 0
end function
function WaypointLogHelper__m_moveAwayFromBuilding_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function WaypointLogHelper__m_needToMove_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_unitWaypointBehavior)
  atom l_associatedAdvancedRTSGameLayer = 0, l_unitWaypointBehavior = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior = p_unitWaypointBehavior
  return 0
  return 0
end function
function WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_existingCurrentPathGeographicMapCellPosition, atom p_currentPathGeographicMapCellPosition)
  atom l_associatedAdvancedRTSGameLayer = 0, l_existingCurrentPathGeographicMapCellPosition = 0, l_currentPathGeographicMapCellPosition = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_existingCurrentPathGeographicMapCellPosition = p_existingCurrentPathGeographicMapCellPosition
  l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition
  return 0
  return 0
end function
function WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_existingNextUnvisitedPathGeographicMapCellPosition, atom p_nextUnvisitedPathGeographicMapCellPosition)
  atom l_associatedAdvancedRTSGameLayer = 0, l_existingNextUnvisitedPathGeographicMapCellPosition = 0, l_nextUnvisitedPathGeographicMapCellPosition = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_existingNextUnvisitedPathGeographicMapCellPosition = p_existingNextUnvisitedPathGeographicMapCellPosition
  l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition
  return 0
  return 0
end function

