-- jpackage org.allbinary.game.layer
-- jclass NullPathFindingLayer extends Object implements PathFindingLayerInterface
-- jglobal NullPathFindingLayer__sinit 0
-- jglobal NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER 0
function NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()
  jv = NullPathFindingLayer__clinit()
  return NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER
  return 0
end function
function NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER(atom v)
  jv = NullPathFindingLayer__clinit()
  NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER = v
  return v
  return 0
end function
function NullPathFindingLayer__clinit()
  if (NullPathFindingLayer__sinit != 0) then return 0 end if
  NullPathFindingLayer__sinit = 1
  jv = Object__clinit()
  NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER = NullPathFindingLayer__new_0()
  return 0
  return 0
end function
function NullPathFindingLayer__initFields(atom this)
  return 0
  return 0
end function
function NullPathFindingLayer__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullPathFindingLayer__initFields(this)
  return 0
end function
function NullPathFindingLayer__new_0()
  atom this = 0
  jv = NullPathFindingLayer__clinit()
  this = jnew(jcid_NullPathFindingLayer, jsize_NullPathFindingLayer)
  jv = NullPathFindingLayer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullPathFindingLayer__m_getName_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getGeographicMapCellPositionArea_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getHudPaintable_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_handleCost_1__pO(atom this, atom p_ownerLayer)
  atom l_ownerLayer = 0
  l_ownerLayer = p_ownerLayer
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getParentLayer_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getRTSLayer2LogHelper_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_setTarget_1__pO(atom this, atom p_targetGameLayer)
  atom l_targetGameLayer = 0
  l_targetGameLayer = p_targetGameLayer
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_init_2__pOO(atom this, atom p_geographicMapCellHistory, atom p_geographicMapCellPositionBasicArrayList)
  atom l_geographicMapCellHistory = 0, l_geographicMapCellPositionBasicArrayList = 0
  l_geographicMapCellHistory = p_geographicMapCellHistory
  l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO(atom this, atom p_pathsList)
  atom l_pathsList = 0
  l_pathsList = p_pathsList
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_teleportTo_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_setLoad_1__pI(atom this, atom p_resource)
  atom l_resource = 0
  l_resource = p_resource
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_isSelected_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_isShowMoreCaptionStates_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_trackTo_1__pS(atom this, atom p_reason)
  atom l_reason = 0
  l_reason = p_reason
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_trackToDXY_2__pII(atom this, atom p_dx, atom p_dy)
  atom l_dx = 0, l_dy = 0
  l_dx = p_dx
  l_dy = p_dy
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_buildingChase_2__pOO(atom this, atom p_allbinaryLayer, atom p_cellPosition)
  atom l_allbinaryLayer = 0, l_cellPosition = 0
  l_allbinaryLayer = p_allbinaryLayer
  l_cellPosition = p_cellPosition
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getTrackingEvent_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_allStop_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getCaptionAnimationHelper_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getWaypointBehavior_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getWaypointLogHelper_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getWaypoint2LogHelper_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getWaypointRunnableLogHelper_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getGroupInterface_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_isDestroyed_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullPathFindingLayer__m_getSourceId_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

