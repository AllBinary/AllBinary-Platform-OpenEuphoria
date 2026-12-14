-- jpackage org.allbinary.game.combat.destroy.event
-- jclass DestroyedEventHandler extends BasicEventHandler
-- jfield DestroyedEventHandler list
-- jglobal DestroyedEventHandler__sinit 0
-- jglobal DestroyedEventHandler__sv_instance 0
function DestroyedEventHandler__sget_instance()
  jv = DestroyedEventHandler__clinit()
  return DestroyedEventHandler__sv_instance
  return 0
end function
function DestroyedEventHandler__sset_instance(atom v)
  jv = DestroyedEventHandler__clinit()
  DestroyedEventHandler__sv_instance = v
  return v
  return 0
end function
function DestroyedEventHandler__clinit()
  if (DestroyedEventHandler__sinit != 0) then return 0 end if
  DestroyedEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  DestroyedEventHandler__sv_instance = DestroyedEventHandler__new_0()
  return 0
  return 0
end function
function DestroyedEventHandler__initFields(atom this)
  jv = DestroyedEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DestroyedEventHandler__s_getInstance_0()
  jv = DestroyedEventHandler__clinit()
  return DestroyedEventHandler__sget_instance()
  return 0
  return 0
end function
function DestroyedEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DestroyedEventHandler__initFields(this)
  return 0
  return 0
end function
function DestroyedEventHandler__new_0()
  atom this = 0
  jv = DestroyedEventHandler__clinit()
  this = jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler)
  jv = DestroyedEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DestroyedEventHandler__m_addListener_1__pO(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  if (((jm_contains_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DestroyedEventHandler__m_removeAllListeners_0(atom this)
  jv = jm_clear_0(DestroyedEventHandler__uget_list(this))
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DestroyedEventHandler__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(DestroyedEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DestroyedEventHandler__m_fireEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0, l_index = 0, jfirst_N74345 = 0, l_collidableDestroyableDamageableLayer = 0, jt_0 = 0, l_e = 0
  l_eventObject = p_eventObject
  l_index = jm_size_0(DestroyedEventHandler__uget_list(this))
  jfirst_N74345 = 1
  while 1 do
    jfirst_N74345 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    while 1 do
      l_collidableDestroyableDamageableLayer = jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(this)), l_index)
      if (jexc != 0) then exit end if
      jv = jm_onDestroyed_1__hO__xDestroyedEvent(l_collidableDestroyableDamageableLayer, l_eventObject)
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
      jv = jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil(this), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
function DestroyedEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_destroyedEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_destroyedEventListenerInterface = l_eventListenerInterface
  jv = jm_onDestroyed_1__hO__xDestroyedEvent(l_destroyedEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

