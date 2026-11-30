-- jpackage org.allbinary.game.layer
-- jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
-- jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
-- jglobal MultipassWaypointPathRunnable__sinit 0
function MultipassWaypointPathRunnable__clinit()
  if (MultipassWaypointPathRunnable__sinit != 0) then return 0 end if
  MultipassWaypointPathRunnable__sinit = 1
  jv = WaypointPathRunnableBase__clinit()
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__initFields(atom this)
  jv = MultipassWaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable__uset_multipassState(this, MultipassState__new_0())
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable__uset_done(this, 0)
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable__uset_list(this, jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(this, FirstRunnable__new_2(this, this))
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(this, SecondRunnable__new_2(this, this))
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable__uset_END_RUNNABLE(this, EndRunnable__new_2(this, this))
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(this, MultipassWaypointPathRunnable_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__init_0(atom this)
  jv = WaypointPathRunnableBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable__initFields(this)
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__new_0()
  atom this = 0
  jv = MultipassWaypointPathRunnable__clinit()
  this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
  jv = MultipassWaypointPathRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultipassWaypointPathRunnable__m_setRunning_1__pZ(atom this, atom p_isRunning)
  atom l_isRunning = 0
  l_isRunning = p_isRunning
  jv = MultipassWaypointPathRunnable__uset_runningP(this, l_isRunning)
  if (MultipassWaypointPathRunnable__uget_runningP(this) != 0) then
    jv = jm_reset_0(this)
    if (jexc != 0) then return 0 end if
    jv = MultipassWaypointPathRunnable__uset_done(this, 0)
  end if
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__m_run_0(atom this)
  atom l_logUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable(this))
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
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__m_reset2_0(atom this)
  jv = jsetf_step(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
  jv = jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
  jv = jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
  jv = MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__m_finish_0(atom this)
  jv = jm_reset2_0(this)
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(this))
  jv = MultipassWaypointPathRunnable__uset_done(this, 1)
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__m_isDone_0(atom this)
  return MultipassWaypointPathRunnable__uget_done(this)
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__m_reset_0(atom this)
  jv = jm_reset2_0(this)
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this))
  jv = MultipassWaypointPathRunnable__uset_done(this, 0)
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__m_processFirstRunnable_0(atom this)
  atom l_geographicMapCellPosition = 0, l_localPathFindingInfo = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    jv = jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc != 0) then exit end if
    jv = jm_reset2_0(this)
    if (jexc != 0) then exit end if
    l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc != 0) then exit end if
    if ((l_geographicMapCellPosition = 0) != 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_e2e492a3ba733437)))
      if (jexc != 0) then exit end if
    end if
    jv = MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jm_getPathFindingInfo_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition))
    if (jexc != 0) then exit end if
    l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo(this)
    jv = MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)))
    if (jexc != 0) then exit end if
    if ((MultipassWaypointPathRunnable__uget_list(this) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this))) != 0) then
      jv = jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this))
      if (jexc != 0) then exit end if
    else
      jv = MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(this))
    end if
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
    jv = jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
    jv = jm_finish_0(this)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__m_processSecondRunnable_0(atom this)
  atom l_geographicMapCellPosition = 0, l_localPathFindingInfo = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc != 0) then exit end if
    l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo(this)
    jv = MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)))
    if (jexc != 0) then exit end if
    if ((MultipassWaypointPathRunnable__uget_list(this) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this))) != 0) then
      jv = jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this))
      if (jexc != 0) then exit end if
    end if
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
    jv = jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
    jv = jm_finish_0(this)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__m_processEndRunnable_0(atom this)
  atom l_waypointBehavior = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    l_waypointBehavior = jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc != 0) then exit end if
    jv = jm_setWaypointPathsList_1__hO(l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(this))
    if (jexc != 0) then exit end if
    jv = jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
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
    jv = jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  jv = jm_finish_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass FirstRunnable extends WaypointPathRunnableBase
-- jfield FirstRunnable jouter multipassWaypointPathRunnable
-- jouter FirstRunnable MultipassWaypointPathRunnable
-- jglobal FirstRunnable__sinit 0
function FirstRunnable__clinit()
  if (FirstRunnable__sinit != 0) then return 0 end if
  FirstRunnable__sinit = 1
  jv = WaypointPathRunnableBase__clinit()
  return 0
  return 0
end function
function FirstRunnable__initFields(atom this)
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__init_1(atom this, atom p_multipassWaypointPathRunnable)
  atom l_multipassWaypointPathRunnable = 0
  l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable
  jv = WaypointPathRunnableBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable__initFields(this)
  jv = MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__new_1(atom p_multipassWaypointPathRunnable)
  atom this = 0
  jv = MultipassWaypointPathRunnable__clinit()
  this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
  jv = MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultipassWaypointPathRunnable__m_run_0(atom this)
  jv = jm_processFirstRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass SecondRunnable extends WaypointPathRunnableBase
-- jfield SecondRunnable jouter multipassWaypointPathRunnable
-- jouter SecondRunnable MultipassWaypointPathRunnable
-- jglobal SecondRunnable__sinit 0
function SecondRunnable__clinit()
  if (SecondRunnable__sinit != 0) then return 0 end if
  SecondRunnable__sinit = 1
  jv = WaypointPathRunnableBase__clinit()
  return 0
  return 0
end function
function SecondRunnable__initFields(atom this)
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__init_1(atom this, atom p_multipassWaypointPathRunnable)
  atom l_multipassWaypointPathRunnable = 0
  l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable
  jv = WaypointPathRunnableBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable__initFields(this)
  jv = MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__new_1(atom p_multipassWaypointPathRunnable)
  atom this = 0
  jv = MultipassWaypointPathRunnable__clinit()
  this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
  jv = MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultipassWaypointPathRunnable__m_run_0(atom this)
  jv = jm_processSecondRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass EndRunnable extends WaypointPathRunnableBase
-- jfield EndRunnable jouter multipassWaypointPathRunnable
-- jouter EndRunnable MultipassWaypointPathRunnable
-- jglobal EndRunnable__sinit 0
function EndRunnable__clinit()
  if (EndRunnable__sinit != 0) then return 0 end if
  EndRunnable__sinit = 1
  jv = WaypointPathRunnableBase__clinit()
  return 0
  return 0
end function
function EndRunnable__initFields(atom this)
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__init_1(atom this, atom p_multipassWaypointPathRunnable)
  atom l_multipassWaypointPathRunnable = 0
  l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable
  jv = WaypointPathRunnableBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable__initFields(this)
  jv = MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
  return 0
  return 0
end function
function MultipassWaypointPathRunnable__new_1(atom p_multipassWaypointPathRunnable)
  atom this = 0
  jv = MultipassWaypointPathRunnable__clinit()
  this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
  jv = MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultipassWaypointPathRunnable__m_run_0(atom this)
  jv = jm_processEndRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MultipassWaypointPathRunnable_1 extends ARunnable
-- jfield MultipassWaypointPathRunnable_1 jouter
-- jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
function MultipassWaypointPathRunnable_1__clinit()
  return 0
  return 0
end function
function MultipassWaypointPathRunnable_1__initFields(atom this)
  return 0
  return 0
end function
function MultipassWaypointPathRunnable_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1)
  jv = MultipassWaypointPathRunnable_1__uset_jouter(this, p_jouter)
  jv = ARunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MultipassWaypointPathRunnable_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultipassWaypointPathRunnable_1__m_run_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_e2e492a3ba733437 83,104,111,117,108,100,32,110,101,118,101,114,32,98,101,32,114,117,110,110,105,110,103,32,104,101,114,101

