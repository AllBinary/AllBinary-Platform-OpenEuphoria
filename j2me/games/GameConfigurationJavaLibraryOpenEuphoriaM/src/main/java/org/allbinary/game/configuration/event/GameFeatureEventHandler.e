-- jpackage org.allbinary.game.configuration.event
-- jclass GameFeatureEventHandler extends BasicEventHandler
-- jglobal GameFeatureEventHandler__sinit 0
-- jglobal GameFeatureEventHandler__sv_gameKeyEventHandler 0
function GameFeatureEventHandler__sget_gameKeyEventHandler()
  jv = GameFeatureEventHandler__clinit()
  return GameFeatureEventHandler__sv_gameKeyEventHandler
  return 0
end function
function GameFeatureEventHandler__sset_gameKeyEventHandler(atom v)
  jv = GameFeatureEventHandler__clinit()
  GameFeatureEventHandler__sv_gameKeyEventHandler = v
  return v
  return 0
end function
function GameFeatureEventHandler__clinit()
  if (GameFeatureEventHandler__sinit != 0) then return 0 end if
  GameFeatureEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  GameFeatureEventHandler__sv_gameKeyEventHandler = GameFeatureEventHandler__new_0()
  return 0
  return 0
end function
function GameFeatureEventHandler__initFields(atom this)
  return 0
  return 0
end function
function GameFeatureEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameFeatureEventHandler__initFields(this)
  return 0
  return 0
end function
function GameFeatureEventHandler__new_0()
  atom this = 0
  jv = GameFeatureEventHandler__clinit()
  this = jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler)
  jv = GameFeatureEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameFeatureEventHandler__s_getInstance_0()
  jv = GameFeatureEventHandler__clinit()
  return GameFeatureEventHandler__sget_gameKeyEventHandler()
  return 0
  return 0
end function
function GameFeatureEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_gameFeatureListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_gameFeatureListenerInterface = l_eventListenerInterface
  jv = jm_onGameFeatureChange_1__hO__xGameFeatureEvent(l_gameFeatureListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

