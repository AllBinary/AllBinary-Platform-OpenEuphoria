-- jpackage org.allbinary.game.input.event
-- jclass PressGameKeyEventHandler extends BasicEventHandler
-- jfield PressGameKeyEventHandler list
-- jglobal PressGameKeyEventHandler__sinit 0
-- jglobal PressGameKeyEventHandler__sv_instance 0
function PressGameKeyEventHandler__sget_instance()
  jv = PressGameKeyEventHandler__clinit()
  return PressGameKeyEventHandler__sv_instance
  return 0
end function
function PressGameKeyEventHandler__sset_instance(atom v)
  jv = PressGameKeyEventHandler__clinit()
  PressGameKeyEventHandler__sv_instance = v
  return v
  return 0
end function
function PressGameKeyEventHandler__clinit()
  if (PressGameKeyEventHandler__sinit != 0) then return 0 end if
  PressGameKeyEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  PressGameKeyEventHandler__sv_instance = PressGameKeyEventHandler__new_0()
  return 0
  return 0
end function
function PressGameKeyEventHandler__initFields(atom this)
  jv = PressGameKeyEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PressGameKeyEventHandler__s_getInstance_0()
  jv = PressGameKeyEventHandler__clinit()
  return PressGameKeyEventHandler__sget_instance()
  return 0
  return 0
end function
function PressGameKeyEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PressGameKeyEventHandler__initFields(this)
  return 0
  return 0
end function
function PressGameKeyEventHandler__new_0()
  atom this = 0
  jv = PressGameKeyEventHandler__clinit()
  this = jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler)
  jv = PressGameKeyEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PressGameKeyEventHandler__m_addListener_1__pO(atom this, atom p_playerGameInput)
  atom l_playerGameInput = 0
  l_playerGameInput = p_playerGameInput
  if (((jm_contains_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function PressGameKeyEventHandler__m_removeAllListeners_0(atom this)
  jv = jm_clear_0(PressGameKeyEventHandler__uget_list(this))
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PressGameKeyEventHandler__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(PressGameKeyEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PressGameKeyEventHandler__m_fireEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0, l_index = 0, jfirst_N68945 = 0, l_playerGameInput = 0, jt_0 = 0, l_e = 0
  l_eventObject = p_eventObject
  l_index = jm_size_0(PressGameKeyEventHandler__uget_list(this))
  jfirst_N68945 = 1
  while 1 do
    jfirst_N68945 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    while 1 do
      l_playerGameInput = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this)), l_index)
      if (jexc != 0) then exit end if
      jv = jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
      if (jexc != 0) then exit end if
      exit
    end while
    jt_0 = (jexc != 0)
    if jt_0 then
      jt_0 = jr_catch(jcid_Exception)
    end if
    if jt_0 then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(PressGameKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PressGameKeyEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_pressGameKeyEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_pressGameKeyEventListenerInterface = l_eventListenerInterface
  jv = jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_pressGameKeyEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

