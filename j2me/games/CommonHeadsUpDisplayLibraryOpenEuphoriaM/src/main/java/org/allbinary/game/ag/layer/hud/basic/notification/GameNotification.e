-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass GameNotification extends Object
-- jfield GameNotification stringList timeList colorList
-- jglobal GameNotification__sinit 0
-- jglobal GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT 0
function GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT()
  jv = GameNotification__clinit()
  return GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT
  return 0
end function
function GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT(atom v)
  jv = GameNotification__clinit()
  GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = v
  return v
  return 0
end function
function GameNotification__clinit()
  if (GameNotification__sinit != 0) then return 0 end if
  GameNotification__sinit = 1
  jv = Object__clinit()
  GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = GameNotificationEvent__new_5(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Integer__new_1(0), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()))
  return 0
  return 0
end function
function GameNotification__initFields(atom this)
  jv = GameNotification__uset_stringList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = GameNotification__uset_timeList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = GameNotification__uset_colorList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameNotification__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameNotification__initFields(this)
  return 0
end function
function GameNotification__new_0()
  atom this = 0
  jv = GameNotification__clinit()
  this = jnew(jcid_GameNotification, jsize_GameNotification)
  jv = GameNotification__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameNotification__m_add_3__pSOO(atom this, atom p_string, atom p_seconds, atom p_basicColor)
  atom l_string = 0, l_seconds = 0, l_basicColor = 0
  l_string = p_string
  l_seconds = p_seconds
  l_basicColor = p_basicColor
  if (((jm_contains_1__hS(GameNotification__uget_stringList(this), l_string) != 0) = 0) != 0) then
    jv = jm_add_1__hS(GameNotification__uget_stringList(this), l_string)
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO__xInteger(GameNotification__uget_timeList(this), l_seconds)
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO__xBasicColor(GameNotification__uget_colorList(this), l_basicColor)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameNotification__m_clear_0(atom this)
  jv = jm_clear_0(GameNotification__uget_stringList(this))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(GameNotification__uget_timeList(this))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(GameNotification__uget_colorList(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameNotification__m_getSize_0(atom this)
  return jm_size_0(GameNotification__uget_stringList(this))
  return 0
  return 0
end function

