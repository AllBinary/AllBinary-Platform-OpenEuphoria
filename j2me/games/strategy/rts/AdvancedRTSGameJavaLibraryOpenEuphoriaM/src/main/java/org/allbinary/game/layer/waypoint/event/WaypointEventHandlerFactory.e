-- jpackage org.allbinary.game.layer.waypoint.event
-- jclass WaypointEventHandlerFactory extends Object
-- jglobal WaypointEventHandlerFactory__sinit 0
-- jglobal WaypointEventHandlerFactory__sv_eventHandlerArray 0
function WaypointEventHandlerFactory__sget_eventHandlerArray()
  jv = WaypointEventHandlerFactory__clinit()
  return WaypointEventHandlerFactory__sv_eventHandlerArray
  return 0
end function
function WaypointEventHandlerFactory__sset_eventHandlerArray(atom v)
  jv = WaypointEventHandlerFactory__clinit()
  WaypointEventHandlerFactory__sv_eventHandlerArray = v
  return v
  return 0
end function
function WaypointEventHandlerFactory__clinit()
  atom jt_0 = 0
  if (WaypointEventHandlerFactory__sinit != 0) then return 0 end if
  WaypointEventHandlerFactory__sinit = 1
  jv = Object__clinit()
  jt_0 = jr_newArray(10)
  jv = jr_aput(jt_0, 0, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 1, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 2, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 3, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 4, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 5, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 6, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 7, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 8, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 9, WaypointEventHandler__new_0())
  WaypointEventHandlerFactory__sv_eventHandlerArray = jt_0
  return 0
  return 0
end function
function WaypointEventHandlerFactory__initFields(atom this)
  return 0
  return 0
end function
function WaypointEventHandlerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return WaypointEventHandlerFactory__initFields(this)
  return 0
end function
function WaypointEventHandlerFactory__new_0()
  atom this = 0
  jv = WaypointEventHandlerFactory__clinit()
  this = jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory)
  jv = WaypointEventHandlerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WaypointEventHandlerFactory__s_getInstance_1__pO(atom p_groupInterface)
  atom l_groupInterface = 0, l_groupId = 0
  jv = WaypointEventHandlerFactory__clinit()
  l_groupInterface = p_groupInterface
  l_groupId = jm_getGroupId_0(l_groupInterface)
  if (jexc != 0) then return 0 end if
  return jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId)
  return 0
  return 0
end function
function WaypointEventHandlerFactory__s_removeAll_0()
  atom l_index = 0, jfirst_N67895 = 0
  jv = WaypointEventHandlerFactory__clinit()
  l_index = ji((jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1))
  jfirst_N67895 = 1
  while 1 do
    if (not jfirst_N67895) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67895 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

