-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEventHandler extends Object
-- jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
-- jglobal GameKeyEventHandler__sinit 0
-- jglobal GameKeyEventHandler__sv_instance 0
function GameKeyEventHandler__sget_instance()
  jv = GameKeyEventHandler__clinit()
  return GameKeyEventHandler__sv_instance
  return 0
end function
function GameKeyEventHandler__sset_instance(atom v)
  jv = GameKeyEventHandler__clinit()
  GameKeyEventHandler__sv_instance = v
  return v
  return 0
end function
function GameKeyEventHandler__clinit()
  if (GameKeyEventHandler__sinit != 0) then return 0 end if
  GameKeyEventHandler__sinit = 1
  jv = Object__clinit()
  GameKeyEventHandler__sv_instance = GameKeyEventHandler__new_0()
  return 0
  return 0
end function
function GameKeyEventHandler__initFields(atom this)
  jv = GameKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameKeyEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameKeyEventHandler__uset_pressGameKeyEventHandler(this, PressGameKeyEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameKeyEventHandler__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameKeyEventHandler__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyEventHandler__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameKeyEventHandler__initFields(this)
  return 0
end function
function GameKeyEventHandler__new_0()
  atom this = 0
  jv = GameKeyEventHandler__clinit()
  this = jnew(jcid_GameKeyEventHandler, jsize_GameKeyEventHandler)
  jv = GameKeyEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameKeyEventHandler__s_getInstance_0()
  jv = GameKeyEventHandler__clinit()
  return GameKeyEventHandler__sget_instance()
  return 0
  return 0
end function
function GameKeyEventHandler__m_removeAllListeners_0(atom this)
  jv = jm_removeAllListeners_0(GameKeyEventHandler__uget_pressGameKeyEventHandler(this))
  if (jexc != 0) then return 0 end if
  jv = jm_removeAllListeners_0(GameKeyEventHandler__uget_upGameKeyEventHandler(this))
  if (jexc != 0) then return 0 end if
  jv = jm_removeAllListeners_0(GameKeyEventHandler__uget_downGameKeyEventHandler(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyEventHandler__m_addListenerForPlayer_2__pOI(atom this, atom p_eventListenerInterface, atom p_playerInputId)
  atom l_eventListenerInterface = 0, l_playerInputId = 0
  l_eventListenerInterface = p_eventListenerInterface
  l_playerInputId = p_playerInputId
  jv = jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyEventHandler__m_addListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyEventHandler__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_REMOVE_LISTENER(GameKeyEventHandler__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

