-- jpackage org.allbinary.game.layer.building.event
-- jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
-- jglobal LocalPlayerBuildingEventHandler__sinit 0
-- jglobal LocalPlayerBuildingEventHandler__sv_eventHandler 0
function LocalPlayerBuildingEventHandler__sget_eventHandler()
  jv = LocalPlayerBuildingEventHandler__clinit()
  return LocalPlayerBuildingEventHandler__sv_eventHandler
  return 0
end function
function LocalPlayerBuildingEventHandler__sset_eventHandler(atom v)
  jv = LocalPlayerBuildingEventHandler__clinit()
  LocalPlayerBuildingEventHandler__sv_eventHandler = v
  return v
  return 0
end function
function LocalPlayerBuildingEventHandler__clinit()
  if (LocalPlayerBuildingEventHandler__sinit != 0) then return 0 end if
  LocalPlayerBuildingEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  LocalPlayerBuildingEventHandler__sv_eventHandler = LocalPlayerBuildingEventHandler__new_0()
  return 0
  return 0
end function
function LocalPlayerBuildingEventHandler__initFields(atom this)
  return 0
  return 0
end function
function LocalPlayerBuildingEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LocalPlayerBuildingEventHandler__initFields(this)
  return 0
  return 0
end function
function LocalPlayerBuildingEventHandler__new_0()
  atom this = 0
  jv = LocalPlayerBuildingEventHandler__clinit()
  this = jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler)
  jv = LocalPlayerBuildingEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LocalPlayerBuildingEventHandler__s_getInstance_0()
  jv = LocalPlayerBuildingEventHandler__clinit()
  return LocalPlayerBuildingEventHandler__sget_eventHandler()
  return 0
  return 0
end function
function LocalPlayerBuildingEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_buildingEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_buildingEventListenerInterface = l_eventListenerInterface
  jv = jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

