-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
-- jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
-- jglobal WaypointRunnableSelectedLogHelper__sinit 0
-- jglobal WaypointRunnableSelectedLogHelper__sv_instanceC 0
function WaypointRunnableSelectedLogHelper__sget_instanceC()
  jv = WaypointRunnableSelectedLogHelper__clinit()
  return WaypointRunnableSelectedLogHelper__sv_instanceC
  return 0
end function
function WaypointRunnableSelectedLogHelper__sset_instanceC(atom v)
  jv = WaypointRunnableSelectedLogHelper__clinit()
  WaypointRunnableSelectedLogHelper__sv_instanceC = v
  return v
  return 0
end function
function WaypointRunnableSelectedLogHelper__clinit()
  if (WaypointRunnableSelectedLogHelper__sinit != 0) then return 0 end if
  WaypointRunnableSelectedLogHelper__sinit = 1
  jv = WaypointRunnableLogHelper__clinit()
  WaypointRunnableSelectedLogHelper__sv_instanceC = WaypointRunnableSelectedLogHelper__new_0()
  return 0
  return 0
end function
function WaypointRunnableSelectedLogHelper__initFields(atom this)
  jv = WaypointRunnableSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = WaypointRunnableSelectedLogHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointRunnableSelectedLogHelper__init_0(atom this)
  jv = WaypointRunnableLogHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return WaypointRunnableSelectedLogHelper__initFields(this)
  return 0
end function
function WaypointRunnableSelectedLogHelper__new_0()
  atom this = 0
  jv = WaypointRunnableSelectedLogHelper__clinit()
  this = jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper)
  jv = WaypointRunnableSelectedLogHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WaypointRunnableSelectedLogHelper__s_getInstance_0()
  jv = WaypointRunnableSelectedLogHelper__clinit()
  return WaypointRunnableSelectedLogHelper__sget_instanceC()
  return 0
  return 0
end function
function WaypointRunnableSelectedLogHelper__m_start_1__pO(atom this, atom p_pathFindingLayerInterface)
  atom l_pathFindingLayerInterface = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  jv = jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointRunnableSelectedLogHelper__m_end_1__pO(atom this, atom p_pathFindingLayerInterface)
  atom l_pathFindingLayerInterface = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  jv = jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

