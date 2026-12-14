-- jpackage org.allbinary.game.input
-- jclass TextNotificationUtil extends Object
-- jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
-- jglobal TextNotificationUtil__sinit 0
-- jglobal TextNotificationUtil__sv_instance 0
function TextNotificationUtil__sget_instance()
  jv = TextNotificationUtil__clinit()
  return TextNotificationUtil__sv_instance
  return 0
end function
function TextNotificationUtil__sset_instance(atom v)
  jv = TextNotificationUtil__clinit()
  TextNotificationUtil__sv_instance = v
  return v
  return 0
end function
function TextNotificationUtil__clinit()
  if (TextNotificationUtil__sinit != 0) then return 0 end if
  TextNotificationUtil__sinit = 1
  jv = Object__clinit()
  TextNotificationUtil__sv_instance = TextNotificationUtil__new_0()
  return 0
  return 0
end function
function TextNotificationUtil__initFields(atom this)
  jv = TextNotificationUtil__uset_TWO(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2))
  if (jexc != 0) then return 0 end if
  jv = TextNotificationUtil__uset_FALSE(this, jgetf_FALSE(BooleanFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = TextNotificationUtil__uset_gameNotificationEventHandler(this, GameNotificationEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TextNotificationUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TextNotificationUtil__initFields(this)
  return 0
end function
function TextNotificationUtil__new_0()
  atom this = 0
  jv = TextNotificationUtil__clinit()
  this = jnew(jcid_TextNotificationUtil, jsize_TextNotificationUtil)
  jv = TextNotificationUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TextNotificationUtil__s_getInstance_0()
  jv = TextNotificationUtil__clinit()
  return TextNotificationUtil__sget_instance()
  return 0
  return 0
end function
function TextNotificationUtil__m_fireError_1__pS(atom this, atom p_message)
  atom l_message = 0
  l_message = p_message
  jv = jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_fire_1__hS(this, l_message)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TextNotificationUtil__m_fireNew_1__pS(atom this, atom p_message)
  atom l_message = 0
  l_message = p_message
  jv = jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_fire_1__hS(this, l_message)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TextNotificationUtil__m_fireSuccess_1__pS(atom this, atom p_message)
  atom l_message = 0
  l_message = p_message
  jv = jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_fire_1__hS(this, l_message)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TextNotificationUtil__m_fire_1__pS(atom this, atom p_message)
  atom l_message = 0, l_gameNotificationEvent = 0
  l_message = p_message
  l_gameNotificationEvent = GameNotificationEvent__new_5(this, l_message, TextNotificationUtil__uget_TWO(this), jgetf_RED(BasicColorFactory__s_getInstance_0()), TextNotificationUtil__uget_FALSE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO__xGameNotificationEvent(TextNotificationUtil__uget_gameNotificationEventHandler(this), l_gameNotificationEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

