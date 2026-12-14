-- jpackage org.allbinary.game.input.form
-- jclass AssignWaypointsUtil extends Object
-- jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
-- jglobal AssignWaypointsUtil__sinit 0
-- jglobal AssignWaypointsUtil__sv_instance 0
function AssignWaypointsUtil__sget_instance()
  jv = AssignWaypointsUtil__clinit()
  return AssignWaypointsUtil__sv_instance
  return 0
end function
function AssignWaypointsUtil__sset_instance(atom v)
  jv = AssignWaypointsUtil__clinit()
  AssignWaypointsUtil__sv_instance = v
  return v
  return 0
end function
function AssignWaypointsUtil__clinit()
  if (AssignWaypointsUtil__sinit != 0) then return 0 end if
  AssignWaypointsUtil__sinit = 1
  jv = Object__clinit()
  AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0()
  return 0
  return 0
end function
function AssignWaypointsUtil__initFields(atom this)
  jv = AssignWaypointsUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AssignWaypointsUtil__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AssignWaypointsUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AssignWaypointsUtil__initFields(this)
  return 0
end function
function AssignWaypointsUtil__new_0()
  atom this = 0
  jv = AssignWaypointsUtil__clinit()
  this = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil)
  jv = AssignWaypointsUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AssignWaypointsUtil__s_getInstance_0()
  jv = AssignWaypointsUtil__clinit()
  return AssignWaypointsUtil__sget_instance()
  return 0
  return 0
end function
function AssignWaypointsUtil__m_set_2__pOO(atom this, atom p_unitLayer, atom p_ownerAdvancedRTSGameLayer)
  atom l_unitLayer = 0, l_ownerAdvancedRTSGameLayer = 0, l_list = 0, l_unitWaypointBehavior = 0, l_index = 0, jfirst_N79158 = 0, l_ownedWaypointLayer = 0, l_waypointLayer = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_unitLayer = p_unitLayer
  l_ownerAdvancedRTSGameLayer = p_ownerAdvancedRTSGameLayer
  while 1 do
    l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer))
    if (jexc != 0) then exit end if
    l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer)
    if (jexc != 0) then exit end if
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N79158 = 1
    while 1 do
      if (not jfirst_N79158) then
        l_index = ji((l_index - 1))
      end if
      jfirst_N79158 = 0
      if (not ((l_index >= 0) != 0)) then exit end if
      l_ownedWaypointLayer = jm_get_1__hI(l_list, l_index)
      if (jexc != 0) then exit end if
      jv = jm_setRtsLayer_1__hO__xRTSLayer(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_ownedWaypointLayer)
      if (jexc != 0) then exit end if
      jv = jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_waypointLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())
    if (jexc != 0) then exit end if
    if ((l_waypointLayer != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) != 0) then
      jv = jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_waypointLayer)
      if (jexc != 0) then exit end if
      jv = jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this))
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
    jv = jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_cdaeeeba9b4a4c5e), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_cdaeeeba9b4a4c5e 115,101,116

