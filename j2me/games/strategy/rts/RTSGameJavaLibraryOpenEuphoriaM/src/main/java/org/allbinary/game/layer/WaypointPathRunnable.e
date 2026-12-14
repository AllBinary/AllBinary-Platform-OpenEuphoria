-- jpackage org.allbinary.game.layer
-- jclass WaypointPathRunnable extends WaypointPathRunnableBase
-- jfield WaypointPathRunnable logUtil
-- jglobal WaypointPathRunnable__sinit 0
function WaypointPathRunnable__clinit()
  if (WaypointPathRunnable__sinit != 0) then return 0 end if
  WaypointPathRunnable__sinit = 1
  jv = WaypointPathRunnableBase__clinit()
  return 0
  return 0
end function
function WaypointPathRunnable__initFields(atom this)
  jv = WaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointPathRunnable__init_0(atom this)
  jv = WaypointPathRunnableBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WaypointPathRunnable__initFields(this)
  return 0
  return 0
end function
function WaypointPathRunnable__new_0()
  atom this = 0
  jv = WaypointPathRunnable__clinit()
  this = jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable)
  jv = WaypointPathRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WaypointPathRunnable__m_run_0(atom this)
  atom l_waypointBehavior = 0, l_geographicMapCellPosition = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    jv = jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc != 0) then exit end if
    l_waypointBehavior = jm_getWaypointBehavior_0(WaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc != 0) then exit end if
    l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(WaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc != 0) then exit end if
    if ((l_geographicMapCellPosition = 0) != 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_e2e492a3ba733437)))
      if (jexc != 0) then exit end if
    end if
    jv = jm_setWaypointPathsList_1__hU(l_waypointBehavior, jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(WaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition))
    if (jexc != 0) then exit end if
    jv = jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc != 0) then exit end if
    jv = Thread__s_sleep_1__hU(jladd(15, ji((WaypointPathRunnable__uget_priorityP(this) * 2))))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(WaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointPathRunnable__m_isDone_0(atom this)
  return 1
  return 0
  return 0
end function
-- jstr jls_e2e492a3ba733437 83,104,111,117,108,100,32,110,101,118,101,114,32,98,101,32,114,117,110,110,105,110,103,32,104,101,114,101

