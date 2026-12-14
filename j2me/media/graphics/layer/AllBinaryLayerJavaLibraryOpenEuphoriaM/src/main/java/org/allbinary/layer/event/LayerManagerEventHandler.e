-- jpackage org.allbinary.layer.event
-- jclass LayerManagerEventHandler extends BasicEventHandler
-- jfield LayerManagerEventHandler list CREATE DELETE
-- jglobal LayerManagerEventHandler__sinit 0
-- jglobal LayerManagerEventHandler__sv_instance 0
function LayerManagerEventHandler__sget_instance()
  jv = LayerManagerEventHandler__clinit()
  return LayerManagerEventHandler__sv_instance
  return 0
end function
function LayerManagerEventHandler__sset_instance(atom v)
  jv = LayerManagerEventHandler__clinit()
  LayerManagerEventHandler__sv_instance = v
  return v
  return 0
end function
function LayerManagerEventHandler__clinit()
  if (LayerManagerEventHandler__sinit != 0) then return 0 end if
  LayerManagerEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0()
  return 0
  return 0
end function
function LayerManagerEventHandler__initFields(atom this)
  jv = LayerManagerEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = LayerManagerEventHandler__uset_CREATE(this, jr_str(jls_686e697538050e46))
  if (jexc != 0) then return 0 end if
  jv = LayerManagerEventHandler__uset_DELETE(this, jr_str(jls_f2a6c498fb90ee34))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerManagerEventHandler__s_getInstance_0()
  jv = LayerManagerEventHandler__clinit()
  return LayerManagerEventHandler__sget_instance()
  return 0
  return 0
end function
function LayerManagerEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LayerManagerEventHandler__initFields(this)
  return 0
  return 0
end function
function LayerManagerEventHandler__new_0()
  atom this = 0
  jv = LayerManagerEventHandler__clinit()
  this = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler)
  jv = LayerManagerEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerManagerEventHandler__m_addListener_1__pO(atom this, atom p_layerManagerEventListener)
  atom l_layerManagerEventListener = 0
  l_layerManagerEventListener = p_layerManagerEventListener
  if (((jm_contains_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function LayerManagerEventHandler__m_removeAllListeners_0(atom this)
  jv = jm_clear_0(LayerManagerEventHandler__uget_list(this))
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerManagerEventHandler__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(LayerManagerEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerManagerEventHandler__m_fireEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0, l_index = 0, jfirst_N68378 = 0, l_layerManagerEventListener = 0, jt_0 = 0, l_e = 0
  l_eventObject = p_eventObject
  l_index = jm_size_0(LayerManagerEventHandler__uget_list(this))
  jfirst_N68378 = 1
  while 1 do
    jfirst_N68378 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    while 1 do
      l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index)
      if (jexc != 0) then exit end if
      jv = jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject)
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
      jv = jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
function LayerManagerEventHandler__m_fireDeleteEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0, l_index = 0, jfirst_N68870 = 0, l_layerManagerEventListener = 0, jt_0 = 0, l_e = 0, l_eventListenerInterfaceList = 0, l_eventListenerInterface = 0, l_layerManagerEventListenerInterface = 0, l_listenerIndex = 0, jt_1 = 0
  l_eventObject = p_eventObject
  l_index = jm_size_0(LayerManagerEventHandler__uget_list(this))
  jfirst_N68870 = 1
  while 1 do
    jfirst_N68870 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    while 1 do
      l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index)
      if (jexc != 0) then exit end if
      jv = jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject)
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
      jv = jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_eventListenerInterfaceList = LayerManagerEventHandler__uget_eventListenerInterfaceList(this)
  l_eventListenerInterface = 0
  l_layerManagerEventListenerInterface = 0
  l_listenerIndex = 0
  while ((l_listenerIndex < jm_size_0(l_eventListenerInterfaceList)) != 0) do
    while 1 do
      l_eventListenerInterface = jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex)
      if (jexc != 0) then exit end if
      l_layerManagerEventListenerInterface = l_eventListenerInterface
      jv = jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject)
      if (jexc != 0) then exit end if
      exit
    end while
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
    l_listenerIndex = ji((l_listenerIndex + 1))
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerManagerEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_layerManagerEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_layerManagerEventListenerInterface = l_eventListenerInterface
  jv = jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_686e697538050e46 67,114,101,97,116,101
-- jstr jls_f2a6c498fb90ee34 68,101,108,101,116,101

