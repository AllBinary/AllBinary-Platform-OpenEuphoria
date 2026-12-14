-- jpackage org.allbinary.game.input
-- jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
-- jfield CompleteMotionGestureInputEventHandler list
-- jglobal CompleteMotionGestureInputEventHandler__sinit 0
-- jglobal CompleteMotionGestureInputEventHandler__sv_SINGLETON 0
function CompleteMotionGestureInputEventHandler__sget_SINGLETON()
  jv = CompleteMotionGestureInputEventHandler__clinit()
  return CompleteMotionGestureInputEventHandler__sv_SINGLETON
  return 0
end function
function CompleteMotionGestureInputEventHandler__sset_SINGLETON(atom v)
  jv = CompleteMotionGestureInputEventHandler__clinit()
  CompleteMotionGestureInputEventHandler__sv_SINGLETON = v
  return v
  return 0
end function
function CompleteMotionGestureInputEventHandler__clinit()
  if (CompleteMotionGestureInputEventHandler__sinit != 0) then return 0 end if
  CompleteMotionGestureInputEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  CompleteMotionGestureInputEventHandler__sv_SINGLETON = CompleteMotionGestureInputEventHandler__new_0()
  return 0
  return 0
end function
function CompleteMotionGestureInputEventHandler__initFields(atom this)
  jv = CompleteMotionGestureInputEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompleteMotionGestureInputEventHandler__s_getInstance_0()
  jv = CompleteMotionGestureInputEventHandler__clinit()
  return CompleteMotionGestureInputEventHandler__sget_SINGLETON()
  return 0
  return 0
end function
function CompleteMotionGestureInputEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CompleteMotionGestureInputEventHandler__initFields(this)
  return 0
  return 0
end function
function CompleteMotionGestureInputEventHandler__new_0()
  atom this = 0
  jv = CompleteMotionGestureInputEventHandler__clinit()
  this = jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler)
  jv = CompleteMotionGestureInputEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CompleteMotionGestureInputEventHandler__m_addListener_1__pO(atom this, atom p_completeMotionGestureInputEventListener)
  atom l_completeMotionGestureInputEventListener = 0
  l_completeMotionGestureInputEventListener = p_completeMotionGestureInputEventListener
  if (((jm_contains_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CompleteMotionGestureInputEventHandler__m_removeAllListeners_0(atom this)
  jv = jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(this))
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompleteMotionGestureInputEventHandler__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(CompleteMotionGestureInputEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0, l_index = 0, jfirst_N67801 = 0, l_completeMotionGestureInputEventListener = 0, jt_0 = 0, l_e = 0
  l_eventObject = p_eventObject
  l_index = jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(this))
  jfirst_N67801 = 1
  while 1 do
    jfirst_N67801 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    while 1 do
      l_completeMotionGestureInputEventListener = jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(this)), l_index)
      if (jexc != 0) then exit end if
      jv = jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListener, l_eventObject)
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
      jv = jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil(this), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
function CompleteMotionGestureInputEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_completeMotionGestureInputEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_completeMotionGestureInputEventListenerInterface = l_eventListenerInterface
  jv = jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

