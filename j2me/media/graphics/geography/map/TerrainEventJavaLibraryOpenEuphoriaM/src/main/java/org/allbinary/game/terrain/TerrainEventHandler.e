-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventHandler extends BasicEventHandler
-- jfield TerrainEventHandler list
-- jglobal TerrainEventHandler__sinit 0
-- jglobal TerrainEventHandler__sv_hashtable 0
function TerrainEventHandler__sget_hashtable()
  jv = TerrainEventHandler__clinit()
  return TerrainEventHandler__sv_hashtable
  return 0
end function
function TerrainEventHandler__sset_hashtable(atom v)
  jv = TerrainEventHandler__clinit()
  TerrainEventHandler__sv_hashtable = v
  return v
  return 0
end function
function TerrainEventHandler__clinit()
  if (TerrainEventHandler__sinit != 0) then return 0 end if
  TerrainEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  TerrainEventHandler__sv_hashtable = jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
function TerrainEventHandler__initFields(atom this)
  jv = TerrainEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TerrainEventHandler__s_init_0()
  jv = TerrainEventHandler__clinit()
  jv = TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TerrainEventHandler__s_getInstance_1__pO(atom p_anyType)
  atom l_anyType = 0, l_eventHandlerCanBeNull = 0
  jv = TerrainEventHandler__clinit()
  l_anyType = p_anyType
  l_eventHandlerCanBeNull = jm_get_1__hO__xAny(TerrainEventHandler__sget_hashtable(), l_anyType)
  if (jexc != 0) then return 0 end if
  if ((l_eventHandlerCanBeNull = 0) != 0) then
    l_eventHandlerCanBeNull = TerrainEventHandler__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hOO__xAny_Any(TerrainEventHandler__sget_hashtable(), l_anyType, l_eventHandlerCanBeNull)
    if (jexc != 0) then return 0 end if
  end if
  return l_eventHandlerCanBeNull
  return 0
  return 0
end function
function TerrainEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TerrainEventHandler__initFields(this)
  return 0
  return 0
end function
function TerrainEventHandler__new_0()
  atom this = 0
  jv = TerrainEventHandler__clinit()
  this = jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler)
  jv = TerrainEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TerrainEventHandler__m_addListener_1__pO(atom this, atom p_terrainEventListener)
  atom l_terrainEventListener = 0
  l_terrainEventListener = p_terrainEventListener
  if (((jm_contains_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function TerrainEventHandler__m_removeAllListeners_0(atom this)
  jv = jm_clear_0(TerrainEventHandler__uget_list(this))
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TerrainEventHandler__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(TerrainEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TerrainEventHandler__m_fireEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0, l_index = 0, jfirst_N69463 = 0, l_terrainEventListener = 0, jt_0 = 0, l_e = 0
  l_eventObject = p_eventObject
  l_index = jm_size_0(TerrainEventHandler__uget_list(this))
  jfirst_N69463 = 1
  while 1 do
    jfirst_N69463 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    while 1 do
      l_terrainEventListener = jm_get_1__hI(TerrainEventHandler__uget_list(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListener, l_eventObject)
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
      jv = jm_put_4__hSOSU(TerrainEventHandler__uget_logUtil(this), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
function TerrainEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_terrainEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_terrainEventListenerInterface = l_eventListenerInterface
  jv = jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

