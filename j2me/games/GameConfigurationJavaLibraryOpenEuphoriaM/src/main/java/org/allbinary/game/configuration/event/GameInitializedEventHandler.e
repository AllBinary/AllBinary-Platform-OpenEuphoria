-- jpackage org.allbinary.game.configuration.event
-- jclass GameInitializedEventHandler extends BasicEventHandler
-- jglobal GameInitializedEventHandler__sinit 0
-- jglobal GameInitializedEventHandler__sv_gameKeyEventHandler 0
function GameInitializedEventHandler__sget_gameKeyEventHandler()
  jv = GameInitializedEventHandler__clinit()
  return GameInitializedEventHandler__sv_gameKeyEventHandler
  return 0
end function
function GameInitializedEventHandler__sset_gameKeyEventHandler(atom v)
  jv = GameInitializedEventHandler__clinit()
  GameInitializedEventHandler__sv_gameKeyEventHandler = v
  return v
  return 0
end function
function GameInitializedEventHandler__clinit()
  if (GameInitializedEventHandler__sinit != 0) then return 0 end if
  GameInitializedEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  GameInitializedEventHandler__sv_gameKeyEventHandler = GameInitializedEventHandler__new_0()
  return 0
  return 0
end function
function GameInitializedEventHandler__initFields(atom this)
  return 0
  return 0
end function
function GameInitializedEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameInitializedEventHandler__initFields(this)
  return 0
  return 0
end function
function GameInitializedEventHandler__new_0()
  atom this = 0
  jv = GameInitializedEventHandler__clinit()
  this = jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler)
  jv = GameInitializedEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInitializedEventHandler__s_getInstance_0()
  jv = GameInitializedEventHandler__clinit()
  return GameInitializedEventHandler__sget_gameKeyEventHandler()
  return 0
  return 0
end function
function GameInitializedEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_gameInitializedListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_gameInitializedListenerInterface = l_eventListenerInterface
  jv = jm_onGameInitialized_1__hO__xGameInitializedEvent(l_gameInitializedListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

