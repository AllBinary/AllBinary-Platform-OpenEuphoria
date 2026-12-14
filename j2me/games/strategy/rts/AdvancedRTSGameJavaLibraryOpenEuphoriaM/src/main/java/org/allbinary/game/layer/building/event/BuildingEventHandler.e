-- jpackage org.allbinary.game.layer.building.event
-- jclass BuildingEventHandler extends BasicEventHandler
-- jglobal BuildingEventHandler__sinit 0
-- jglobal BuildingEventHandler__sv_eventHandler 0
function BuildingEventHandler__sget_eventHandler()
  jv = BuildingEventHandler__clinit()
  return BuildingEventHandler__sv_eventHandler
  return 0
end function
function BuildingEventHandler__sset_eventHandler(atom v)
  jv = BuildingEventHandler__clinit()
  BuildingEventHandler__sv_eventHandler = v
  return v
  return 0
end function
function BuildingEventHandler__clinit()
  if (BuildingEventHandler__sinit != 0) then return 0 end if
  BuildingEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  BuildingEventHandler__sv_eventHandler = BuildingEventHandler__new_0()
  return 0
  return 0
end function
function BuildingEventHandler__initFields(atom this)
  return 0
  return 0
end function
function BuildingEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BuildingEventHandler__initFields(this)
  return 0
  return 0
end function
function BuildingEventHandler__new_0()
  atom this = 0
  jv = BuildingEventHandler__clinit()
  this = jnew(jcid_BuildingEventHandler, jsize_BuildingEventHandler)
  jv = BuildingEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BuildingEventHandler__s_getInstance_0()
  jv = BuildingEventHandler__clinit()
  return BuildingEventHandler__sget_eventHandler()
  return 0
  return 0
end function
function BuildingEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_buildingEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_buildingEventListenerInterface = l_eventListenerInterface
  jv = jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

