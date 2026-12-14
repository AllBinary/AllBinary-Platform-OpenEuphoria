-- jpackage org.allbinary.media.graphics.geography.map.event
-- jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
-- jfield GeographicMapCellPositionEventHandler list
-- jglobal GeographicMapCellPositionEventHandler__sinit 0
-- jglobal GeographicMapCellPositionEventHandler__sv_instance 0
function GeographicMapCellPositionEventHandler__sget_instance()
  jv = GeographicMapCellPositionEventHandler__clinit()
  return GeographicMapCellPositionEventHandler__sv_instance
  return 0
end function
function GeographicMapCellPositionEventHandler__sset_instance(atom v)
  jv = GeographicMapCellPositionEventHandler__clinit()
  GeographicMapCellPositionEventHandler__sv_instance = v
  return v
  return 0
end function
function GeographicMapCellPositionEventHandler__clinit()
  if (GeographicMapCellPositionEventHandler__sinit != 0) then return 0 end if
  GeographicMapCellPositionEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  GeographicMapCellPositionEventHandler__sv_instance = GeographicMapCellPositionEventHandler__new_0()
  return 0
  return 0
end function
function GeographicMapCellPositionEventHandler__initFields(atom this)
  jv = GeographicMapCellPositionEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellPositionEventHandler__s_getInstance_0()
  jv = GeographicMapCellPositionEventHandler__clinit()
  return GeographicMapCellPositionEventHandler__sget_instance()
  return 0
  return 0
end function
function GeographicMapCellPositionEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellPositionEventHandler__initFields(this)
  return 0
  return 0
end function
function GeographicMapCellPositionEventHandler__new_0()
  atom this = 0
  jv = GeographicMapCellPositionEventHandler__clinit()
  this = jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler)
  jv = GeographicMapCellPositionEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeographicMapCellPositionEventHandler__m_addListener_1__pO(atom this, atom p_miniMapLayer)
  atom l_miniMapLayer = 0
  l_miniMapLayer = p_miniMapLayer
  if (((jm_contains_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GeographicMapCellPositionEventHandler__m_removeAllListeners_0(atom this)
  jv = jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this))
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellPositionEventHandler__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(GeographicMapCellPositionEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellPositionEventHandler__m_fireEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0, l_index = 0, jfirst_N70527 = 0, l_miniMapLayer = 0, jt_0 = 0, l_e = 0
  l_eventObject = p_eventObject
  l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this))
  jfirst_N70527 = 1
  while 1 do
    jfirst_N70527 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    while 1 do
      l_miniMapLayer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject)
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
      jv = jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
function GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0, l_list = 0, l_index = 0, jfirst_N70966 = 0, l_miniMapLayer = 0, jt_0 = 0, l_e = 0, l_eventListenerInterface = 0, l_geographicMapCellPositionEventListenerInterface = 0, l_size = 0, jfirst_N71374 = 0, jt_1 = 0
  l_eventObject = p_eventObject
  l_list = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this)
  l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this))
  jfirst_N70966 = 1
  while 1 do
    jfirst_N70966 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    while 1 do
      l_miniMapLayer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject)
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
      jv = jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_eventListenerInterface = 0
  l_geographicMapCellPositionEventListenerInterface = 0
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71374 = 1
  while 1 do
    if (not jfirst_N71374) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71374 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    while 1 do
      l_eventListenerInterface = jm_get_1__hI(l_list, l_index)
      if (jexc != 0) then exit end if
      l_geographicMapCellPositionEventListenerInterface = l_eventListenerInterface
      jv = jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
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
      jv = jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellPositionEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_geographicMapCellPositionEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_geographicMapCellPositionEventListenerInterface = l_eventListenerInterface
  jv = jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

