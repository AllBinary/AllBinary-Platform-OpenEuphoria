-- jpackage org.allbinary.game.layer.hud.event
-- jclass GameNotificationEvent extends AllBinaryEventObject
-- jfield GameNotificationEvent string seconds basicColor removeable
-- jglobal GameNotificationEvent__sinit 0
function GameNotificationEvent__clinit()
  if (GameNotificationEvent__sinit != 0) then return 0 end if
  GameNotificationEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function GameNotificationEvent__initFields(atom this)
  jv = GameNotificationEvent__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = GameNotificationEvent__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameNotificationEvent__init_5(atom this, atom p_anyType, atom p_string, atom p_seconds, atom p_basicColor, atom p_permanent)
  atom l_anyType = 0, l_string = 0, l_seconds = 0, l_basicColor = 0, l_permanent = 0
  l_anyType = p_anyType
  l_string = p_string
  l_seconds = p_seconds
  l_basicColor = p_basicColor
  l_permanent = p_permanent
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = GameNotificationEvent__initFields(this)
  jv = jm_setString_1__hS(this, l_string)
  if (jexc != 0) then return 0 end if
  jv = GameNotificationEvent__uset_seconds(this, l_seconds)
  jv = jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = GameNotificationEvent__uset_removeable(this, l_permanent)
  return 0
  return 0
end function
function GameNotificationEvent__new_5(atom p_anyType, atom p_string, atom p_seconds, atom p_basicColor, atom p_permanent)
  atom this = 0
  jv = GameNotificationEvent__clinit()
  this = jnew(jcid_GameNotificationEvent, jsize_GameNotificationEvent)
  jv = GameNotificationEvent__init_5(this, p_anyType, p_string, p_seconds, p_basicColor, p_permanent)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameNotificationEvent__m_getString_0(atom this)
  return GameNotificationEvent__uget_string(this)
  return 0
  return 0
end function
function GameNotificationEvent__m_getSeconds_0(atom this)
  return GameNotificationEvent__uget_seconds(this)
  return 0
  return 0
end function
function GameNotificationEvent__m_getBasicColorP_0(atom this)
  return GameNotificationEvent__uget_basicColor(this)
  return 0
  return 0
end function
function GameNotificationEvent__m_getPermanent_0(atom this)
  return GameNotificationEvent__uget_removeable(this)
  return 0
  return 0
end function
function GameNotificationEvent__m_setString_1__pS(atom this, atom p_string)
  atom l_string = 0
  l_string = p_string
  jv = GameNotificationEvent__uset_string(this, l_string)
  return 0
  return 0
end function
function GameNotificationEvent__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = GameNotificationEvent__uset_basicColor(this, l_basicColor)
  return 0
  return 0
end function

