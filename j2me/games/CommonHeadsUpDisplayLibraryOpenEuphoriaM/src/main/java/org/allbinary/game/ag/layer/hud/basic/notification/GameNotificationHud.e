-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
-- jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
-- jglobal GameNotificationHud__sinit 0
-- jglobal GameNotificationHud__sv_NULL_GAME_NOTIFICATION 0
function GameNotificationHud__sget_NULL_GAME_NOTIFICATION()
  jv = GameNotificationHud__clinit()
  return GameNotificationHud__sv_NULL_GAME_NOTIFICATION
  return 0
end function
function GameNotificationHud__sset_NULL_GAME_NOTIFICATION(atom v)
  jv = GameNotificationHud__clinit()
  GameNotificationHud__sv_NULL_GAME_NOTIFICATION = v
  return v
  return 0
end function
function GameNotificationHud__clinit()
  if (GameNotificationHud__sinit != 0) then return 0 end if
  GameNotificationHud__sinit = 1
  jv = BasicHud__clinit()
  GameNotificationHud__sv_NULL_GAME_NOTIFICATION = GameNotificationHud__new_4(jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 0, jgetf_RED(BasicColorFactory__s_getInstance_0()))
  return 0
  return 0
end function
function GameNotificationHud__initFields(atom this)
  jv = GameNotificationHud__uset_METHOD_NAME(this, jr_str(jls_dfd6fad21ff954ba))
  if (jexc != 0) then return 0 end if
  jv = GameNotificationHud__uset_lastGameNotificationEvent(this, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameNotificationHud__init_4(atom this, atom p_location, atom p_direction, atom p_bufferZone, atom p_basicColor)
  atom l_location = 0, l_direction = 0, l_bufferZone = 0, l_basicColor = 0
  l_location = p_location
  l_direction = p_direction
  l_bufferZone = p_bufferZone
  l_basicColor = p_basicColor
  jv = BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = GameNotificationHud__initFields(this)
  return 0
  return 0
end function
function GameNotificationHud__new_4(atom p_location, atom p_direction, atom p_bufferZone, atom p_basicColor)
  atom this = 0
  jv = GameNotificationHud__clinit()
  this = jnew(jcid_GameNotificationHud, jsize_GameNotificationHud)
  jv = GameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameNotificationHud__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameNotificationHud__m_onGameNotificationEvent_1__pO(atom this, atom p_gameNotificationEvent)
  atom l_gameNotificationEvent = 0
  l_gameNotificationEvent = p_gameNotificationEvent
  if ((GameNotificationHud__uget_lastGameNotificationEvent(this) != l_gameNotificationEvent) != 0) then
    jv = GameNotificationHud__uset_lastGameNotificationEvent(this, l_gameNotificationEvent)
    jv = jm_putF_3__hSOS(GameNotificationHud__uget_logUtil(this), jm_getString_0(l_gameNotificationEvent), this, GameNotificationHud__uget_METHOD_NAME(this))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_add_4__hSUUU(this, jm_getString_0(l_gameNotificationEvent), jm_getSeconds_0(l_gameNotificationEvent), jm_getBasicColorP_0(l_gameNotificationEvent), jm_getPermanent_0(l_gameNotificationEvent))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameNotificationHud__m_add_4__pSOOO(atom this, atom p_string, atom p_seconds, atom p_basicColor, atom p_permanent)
  atom l_string = 0, l_seconds = 0, l_basicColor = 0, l_permanent = 0
  l_string = p_string
  l_seconds = p_seconds
  l_basicColor = p_basicColor
  l_permanent = p_permanent
  return 0
  return 0
end function
function GameNotificationHud__m_processTick_0(atom this)
  return 0
  return 0
end function
function GameNotificationHud__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function GameNotificationHud__m_clear_0(atom this)
  return 0
  return 0
end function
-- jstr jls_dfd6fad21ff954ba 111,110,71,97,109,101,78,111,116,105,102,105,99,97,116,105,111,110,69,118,101,110,116

