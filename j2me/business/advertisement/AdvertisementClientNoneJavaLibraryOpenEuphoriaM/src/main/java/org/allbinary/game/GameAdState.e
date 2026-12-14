-- jpackage org.allbinary.game
-- jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
-- jglobal GameAdState__sinit 0
function GameAdState__clinit()
  if (GameAdState__sinit != 0) then return 0 end if
  GameAdState__sinit = 1
  jv = GameAdStateBase__clinit()
  return 0
  return 0
end function
function GameAdState__initFields(atom this)
  return 0
  return 0
end function
function GameAdState__init_1(atom this, atom p_adConfiguration)
  atom l_adConfiguration = 0
  l_adConfiguration = p_adConfiguration
  jv = GameAdStateBase__init_1(this, l_adConfiguration)
  if (jexc != 0) then return 0 end if
  jv = GameAdState__initFields(this)
  jv = jm_addListenerInterface_1__hO(VirtualKeyboardEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameAdState__new_1(atom p_adConfiguration)
  atom this = 0
  jv = GameAdState__clinit()
  this = jnew(jcid_GameAdState, jsize_GameAdState)
  jv = GameAdState__init_1(this, p_adConfiguration)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameAdState__m_onVirtualKeyboardEvent_1__pO(atom this, atom p_virtualKeyboardEvent)
  atom l_virtualKeyboardEvent = 0
  l_virtualKeyboardEvent = p_virtualKeyboardEvent
  return 0
  return 0
end function
function GameAdState__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

