-- jpackage org.allbinary.game.midlet
-- jclass GameMidletEventHandler extends BasicEventHandler
-- jglobal GameMidletEventHandler__sinit 0
-- jglobal GameMidletEventHandler__sv_gameKeyEventHandler 0
function GameMidletEventHandler__sget_gameKeyEventHandler()
  jv = GameMidletEventHandler__clinit()
  return GameMidletEventHandler__sv_gameKeyEventHandler
  return 0
end function
function GameMidletEventHandler__sset_gameKeyEventHandler(atom v)
  jv = GameMidletEventHandler__clinit()
  GameMidletEventHandler__sv_gameKeyEventHandler = v
  return v
  return 0
end function
function GameMidletEventHandler__clinit()
  if (GameMidletEventHandler__sinit != 0) then return 0 end if
  GameMidletEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  GameMidletEventHandler__sv_gameKeyEventHandler = GameMidletEventHandler__new_0()
  return 0
  return 0
end function
function GameMidletEventHandler__initFields(atom this)
  return 0
  return 0
end function
function GameMidletEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameMidletEventHandler__initFields(this)
  return 0
  return 0
end function
function GameMidletEventHandler__new_0()
  atom this = 0
  jv = GameMidletEventHandler__clinit()
  this = jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler)
  jv = GameMidletEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameMidletEventHandler__s_getInstance_0()
  jv = GameMidletEventHandler__clinit()
  return GameMidletEventHandler__sget_gameKeyEventHandler()
  return 0
  return 0
end function
function GameMidletEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_gameMidletEventListener = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_gameMidletEventListener = l_eventListenerInterface
  jv = jm_onGameEnd_1__hO__xAllBinaryEventObject(l_gameMidletEventListener, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

