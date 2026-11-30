-- jpackage org.allbinary.game.layer
-- jclass RTSLayerLogHelper extends Object
-- jglobal RTSLayerLogHelper__sinit 0
-- jglobal RTSLayerLogHelper__sv_instance 0
function RTSLayerLogHelper__sget_instance()
  jv = RTSLayerLogHelper__clinit()
  return RTSLayerLogHelper__sv_instance
  return 0
end function
function RTSLayerLogHelper__sset_instance(atom v)
  jv = RTSLayerLogHelper__clinit()
  RTSLayerLogHelper__sv_instance = v
  return v
  return 0
end function
function RTSLayerLogHelper__clinit()
  if (RTSLayerLogHelper__sinit != 0) then return 0 end if
  RTSLayerLogHelper__sinit = 1
  jv = Object__clinit()
  RTSLayerLogHelper__sv_instance = RTSLayerLogHelper__new_0()
  return 0
  return 0
end function
function RTSLayerLogHelper__initFields(atom this)
  return 0
  return 0
end function
function RTSLayerLogHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RTSLayerLogHelper__initFields(this)
  return 0
end function
function RTSLayerLogHelper__new_0()
  atom this = 0
  jv = RTSLayerLogHelper__clinit()
  this = jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper)
  jv = RTSLayerLogHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSLayerLogHelper__s_getInstance_0()
  jv = RTSLayerLogHelper__clinit()
  return RTSLayerLogHelper__sget_instance()
  return 0
  return 0
end function
function RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_pathsList)
  atom l_associatedAdvancedRTSGameLayer = 0, l_pathsList = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_pathsList = p_pathsList
  return 0
  return 0
end function
function RTSLayerLogHelper__m_trackTo_5__pOOIIS(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_nextUnvisitedPathGeographicMapCellPosition, atom p_dx, atom p_dy, atom p_reason)
  atom l_associatedAdvancedRTSGameLayer = 0, l_nextUnvisitedPathGeographicMapCellPosition = 0, l_dx = 0, l_dy = 0, l_reason = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition
  l_dx = p_dx
  l_dy = p_dy
  l_reason = p_reason
  return 0
  return 0
end function
function RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_dx, atom p_dy, atom p_angleInfo, atom p_angle, atom p_movementAngle, atom p_evading, atom p_targetAngle)
  atom l_associatedAdvancedRTSGameLayer = 0, l_dx = 0, l_dy = 0, l_angleInfo = 0, l_angle = 0, l_movementAngle = 0, l_evading = 0, l_targetAngle = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_dx = p_dx
  l_dy = p_dy
  l_angleInfo = p_angleInfo
  l_angle = p_angle
  l_movementAngle = p_movementAngle
  l_evading = p_evading
  l_targetAngle = p_targetAngle
  return 0
  return 0
end function
function RTSLayerLogHelper__m_doneMoving_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function RTSLayerLogHelper__m_closeEnough_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function RTSLayerLogHelper__m_movingLeft_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function RTSLayerLogHelper__m_movingRight_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function RTSLayerLogHelper__m_movingUp_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function RTSLayerLogHelper__m_movingDown_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function RTSLayerLogHelper__m_currentMoveEnded_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function RTSLayerLogHelper__m_evade_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function RTSLayerLogHelper__m_rotateLeft_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function RTSLayerLogHelper__m_rotateRight_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function RTSLayerLogHelper__m_handle_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_movementAngle)
  atom l_associatedAdvancedRTSGameLayer = 0, l_movementAngle = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_movementAngle = p_movementAngle
  return 0
  return 0
end function
function RTSLayerLogHelper__m_noRotation_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  return 0
  return 0
end function
function RTSLayerLogHelper__m_notOnPath_4__pOOOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_geographicMapCellHistory, atom p_currentGeographicMapCellPosition, atom p_pathList)
  atom l_associatedAdvancedRTSGameLayer = 0, l_geographicMapCellHistory = 0, l_currentGeographicMapCellPosition = 0, l_pathList = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_geographicMapCellHistory = p_geographicMapCellHistory
  l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition
  l_pathList = p_pathList
  return 0
  return 0
end function

