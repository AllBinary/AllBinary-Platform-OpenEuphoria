-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointRunnableLogHelper extends Object
-- jglobal WaypointRunnableLogHelper__sinit 0
-- jglobal WaypointRunnableLogHelper__sv_instance 0
function WaypointRunnableLogHelper__sget_instance()
  jv = WaypointRunnableLogHelper__clinit()
  return WaypointRunnableLogHelper__sv_instance
  return 0
end function
function WaypointRunnableLogHelper__sset_instance(atom v)
  jv = WaypointRunnableLogHelper__clinit()
  WaypointRunnableLogHelper__sv_instance = v
  return v
  return 0
end function
function WaypointRunnableLogHelper__clinit()
  if (WaypointRunnableLogHelper__sinit != 0) then return 0 end if
  WaypointRunnableLogHelper__sinit = 1
  jv = Object__clinit()
  WaypointRunnableLogHelper__sv_instance = WaypointRunnableLogHelper__new_0()
  return 0
  return 0
end function
function WaypointRunnableLogHelper__initFields(atom this)
  return 0
  return 0
end function
function WaypointRunnableLogHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return WaypointRunnableLogHelper__initFields(this)
  return 0
end function
function WaypointRunnableLogHelper__new_0()
  atom this = 0
  jv = WaypointRunnableLogHelper__clinit()
  this = jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper)
  jv = WaypointRunnableLogHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WaypointRunnableLogHelper__s_getInstance_0()
  jv = WaypointRunnableLogHelper__clinit()
  return WaypointRunnableLogHelper__sget_instance()
  return 0
  return 0
end function
function WaypointRunnableLogHelper__m_start_1__pO(atom this, atom p_pathFindingLayerInterface)
  atom l_pathFindingLayerInterface = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  return 0
  return 0
end function
function WaypointRunnableLogHelper__m_end_1__pO(atom this, atom p_pathFindingLayerInterface)
  atom l_pathFindingLayerInterface = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  return 0
  return 0
end function

