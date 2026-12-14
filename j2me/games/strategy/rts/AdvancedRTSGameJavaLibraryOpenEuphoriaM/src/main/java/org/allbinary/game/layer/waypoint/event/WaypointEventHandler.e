-- jpackage org.allbinary.game.layer.waypoint.event
-- jclass WaypointEventHandler extends BasicEventHandler
-- jglobal WaypointEventHandler__sinit 0
function WaypointEventHandler__clinit()
  if (WaypointEventHandler__sinit != 0) then return 0 end if
  WaypointEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  return 0
  return 0
end function
function WaypointEventHandler__initFields(atom this)
  return 0
  return 0
end function
function WaypointEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WaypointEventHandler__initFields(this)
  return 0
  return 0
end function
function WaypointEventHandler__new_0()
  atom this = 0
  jv = WaypointEventHandler__clinit()
  this = jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler)
  jv = WaypointEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WaypointEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_waypointEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_waypointEventListenerInterface = l_eventListenerInterface
  jv = jm_onWaypointEvent_1__hO__xRTSLayerEvent(l_waypointEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

