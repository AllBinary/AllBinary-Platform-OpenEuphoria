-- jpackage org.allbinary.game.layer.hud.event
-- jclass GameNotificationEventHandler extends BasicEventHandler
-- jfield GameNotificationEventHandler enabled
-- jglobal GameNotificationEventHandler__sinit 0
-- jglobal GameNotificationEventHandler__sv_instance 0
function GameNotificationEventHandler__sget_instance()
  jv = GameNotificationEventHandler__clinit()
  return GameNotificationEventHandler__sv_instance
  return 0
end function
function GameNotificationEventHandler__sset_instance(atom v)
  jv = GameNotificationEventHandler__clinit()
  GameNotificationEventHandler__sv_instance = v
  return v
  return 0
end function
function GameNotificationEventHandler__clinit()
  if (GameNotificationEventHandler__sinit != 0) then return 0 end if
  GameNotificationEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  GameNotificationEventHandler__sv_instance = GameNotificationEventHandler__new_0()
  return 0
  return 0
end function
function GameNotificationEventHandler__initFields(atom this)
  jv = GameNotificationEventHandler__uset_enabled(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameNotificationEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameNotificationEventHandler__initFields(this)
  return 0
  return 0
end function
function GameNotificationEventHandler__new_0()
  atom this = 0
  jv = GameNotificationEventHandler__clinit()
  this = jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler)
  jv = GameNotificationEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameNotificationEventHandler__m_removeAllListeners_0(atom this)
  atom l_eventListenerInterface = 0, l_list = 0
  l_eventListenerInterface = NullEventListener__sget_NULL_EVENT_LISTENER()
  l_list = GameNotificationEventHandler__uget_eventListenerInterfaceList(this)
  if ((jm_size_0(l_list) > 0) != 0) then
    l_eventListenerInterface = jr_aget(jgetf_objectArray(l_list), 0)
    if (jexc != 0) then return 0 end if
  end if
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  if ((l_eventListenerInterface != NullEventListener__sget_NULL_EVENT_LISTENER()) != 0) then
    jv = jm_addListenerInterface_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameNotificationEventHandler__s_getInstance_0()
  jv = GameNotificationEventHandler__clinit()
  return GameNotificationEventHandler__sget_instance()
  return 0
  return 0
end function
function GameNotificationEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_gameNotificationListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  if (((GameNotificationEventHandler__uget_enabled(this) != 0) = 0) != 0) then return 0 end if
  l_gameNotificationListenerInterface = l_eventListenerInterface
  jv = jm_onGameNotificationEvent_1__hO__xGameNotificationEvent(l_gameNotificationListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

