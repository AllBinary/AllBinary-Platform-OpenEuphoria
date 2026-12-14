-- jpackage org.allbinary.view.event
-- jclass ViewPositionEventHandler extends BasicEventHandler
-- jfield ViewPositionEventHandler list
-- jglobal ViewPositionEventHandler__sinit 0
-- jglobal ViewPositionEventHandler__sv_SINGLETON 0
function ViewPositionEventHandler__sget_SINGLETON()
  jv = ViewPositionEventHandler__clinit()
  return ViewPositionEventHandler__sv_SINGLETON
  return 0
end function
function ViewPositionEventHandler__sset_SINGLETON(atom v)
  jv = ViewPositionEventHandler__clinit()
  ViewPositionEventHandler__sv_SINGLETON = v
  return v
  return 0
end function
function ViewPositionEventHandler__clinit()
  if (ViewPositionEventHandler__sinit != 0) then return 0 end if
  ViewPositionEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  ViewPositionEventHandler__sv_SINGLETON = ViewPositionEventHandler__new_0()
  return 0
  return 0
end function
function ViewPositionEventHandler__initFields(atom this)
  jv = ViewPositionEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ViewPositionEventHandler__s_getInstance_0()
  jv = ViewPositionEventHandler__clinit()
  return ViewPositionEventHandler__sget_SINGLETON()
  return 0
  return 0
end function
function ViewPositionEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ViewPositionEventHandler__initFields(this)
  return 0
  return 0
end function
function ViewPositionEventHandler__new_0()
  atom this = 0
  jv = ViewPositionEventHandler__clinit()
  this = jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler)
  jv = ViewPositionEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ViewPositionEventHandler__m_addListener_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  if (((jm_contains_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ViewPositionEventHandler__m_removeAllListeners_0(atom this)
  jv = jm_clear_0(ViewPositionEventHandler__uget_list(this))
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ViewPositionEventHandler__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(ViewPositionEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ViewPositionEventHandler__m_fireEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0, l_index = 0, jfirst_N69701 = 0, l_layerInterface = 0, jt_0 = 0, l_e = 0
  l_eventObject = p_eventObject
  l_index = jm_size_0(ViewPositionEventHandler__uget_list(this))
  jfirst_N69701 = 1
  while 1 do
    jfirst_N69701 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    while 1 do
      l_layerInterface = jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list(this)), l_index)
      if (jexc != 0) then exit end if
      jv = jm_onChangeEvent_1__hO__xViewPositionEvent(l_layerInterface, l_eventObject)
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
      jv = jm_put_4__hSOSU(ViewPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
function ViewPositionEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_viewPositionEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_viewPositionEventListenerInterface = l_eventListenerInterface
  jv = jm_onChangeEvent_1__hO__xViewPositionEvent(l_viewPositionEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

