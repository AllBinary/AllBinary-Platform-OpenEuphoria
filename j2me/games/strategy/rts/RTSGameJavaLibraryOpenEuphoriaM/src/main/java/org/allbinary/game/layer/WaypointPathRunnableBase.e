-- jpackage org.allbinary.game.layer
-- jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
-- jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
-- jglobal WaypointPathRunnableBase__sinit 0
function WaypointPathRunnableBase__clinit()
  if (WaypointPathRunnableBase__sinit != 0) then return 0 end if
  WaypointPathRunnableBase__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function WaypointPathRunnableBase__initFields(atom this)
  jv = WaypointPathRunnableBase__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = WaypointPathRunnableBase__uset_pathFindingLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
  if (jexc != 0) then return 0 end if
  jv = WaypointPathRunnableBase__uset_targetPathFindingLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
  if (jexc != 0) then return 0 end if
  jv = WaypointPathRunnableBase__uset_priorityP(this, Integer__sget_MAX_VALUE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointPathRunnableBase__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return WaypointPathRunnableBase__initFields(this)
  return 0
end function
function WaypointPathRunnableBase__new_0()
  atom this = 0
  jv = WaypointPathRunnableBase__clinit()
  this = jnew(jcid_WaypointPathRunnableBase, jsize_WaypointPathRunnableBase)
  jv = WaypointPathRunnableBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WaypointPathRunnableBase__m_isRunning_0(atom this)
  return WaypointPathRunnableBase__uget_runningP(this)
  return 0
  return 0
end function
function WaypointPathRunnableBase__m_setRunning_1__pZ(atom this, atom p_isRunning)
  atom l_isRunning = 0
  l_isRunning = p_isRunning
  jv = WaypointPathRunnableBase__uset_runningP(this, l_isRunning)
  return 0
  return 0
end function
function WaypointPathRunnableBase__m_setThread_1__pO(atom this, atom p_thread)
  atom l_thread = 0
  l_thread = p_thread
  return 0
  return 0
end function
function WaypointPathRunnableBase__m_setTargetLayer_1__pO(atom this, atom p_waypointLayer)
  atom l_waypointLayer = 0
  l_waypointLayer = p_waypointLayer
  jv = WaypointPathRunnableBase__uset_targetPathFindingLayer(this, l_waypointLayer)
  jv = jm_setPriority_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointPathRunnableBase__m_setPriority_0(atom this)
  atom l_pathFindingLayer = 0, l_targetLayer = 0, l_distance = 0, l_distanceCategory = 0
  l_pathFindingLayer = WaypointPathRunnableBase__uget_pathFindingLayer(this)
  l_targetLayer = WaypointPathRunnableBase__uget_targetPathFindingLayer(this)
  if ((l_targetLayer != 0) != 0) then
    l_distance = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(WaypointPathRunnableBase__uget_layerDistanceUtil(this), l_targetLayer, l_pathFindingLayer)
    if (jexc != 0) then return 0 end if
    l_distanceCategory = jidiv(l_distance, 70)
    jv = WaypointPathRunnableBase__uset_priorityP(this, l_distanceCategory)
  end if
  return 0
  return 0
end function
function WaypointPathRunnableBase__m_getTargetLayer_0(atom this)
  return WaypointPathRunnableBase__uget_targetPathFindingLayer(this)
  return 0
  return 0
end function
function WaypointPathRunnableBase__m_setUnitLayer_1__pO(atom this, atom p_unitLayer)
  atom l_unitLayer = 0
  l_unitLayer = p_unitLayer
  jv = WaypointPathRunnableBase__uset_pathFindingLayer(this, l_unitLayer)
  return 0
  return 0
end function
function WaypointPathRunnableBase__m_getPriority_0(atom this)
  return WaypointPathRunnableBase__uget_priorityP(this)
  return 0
  return 0
end function
function WaypointPathRunnableBase__m_isDone_0(atom this)
  return 1
  return 0
  return 0
end function
function WaypointPathRunnableBase__m_run_0(atom this)
  return 0
  return 0
end function
function WaypointPathRunnableBase__m_reset_0(atom this)
  return 0
  return 0
end function

