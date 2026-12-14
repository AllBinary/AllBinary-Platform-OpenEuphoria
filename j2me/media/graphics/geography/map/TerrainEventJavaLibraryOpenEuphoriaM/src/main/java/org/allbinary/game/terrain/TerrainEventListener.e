-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
-- jfield TerrainEventListener list
-- jglobal TerrainEventListener__sinit 0
function TerrainEventListener__clinit()
  if (TerrainEventListener__sinit != 0) then return 0 end if
  TerrainEventListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TerrainEventListener__initFields(atom this)
  jv = TerrainEventListener__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TerrainEventListener__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TerrainEventListener__initFields(this)
  return 0
end function
function TerrainEventListener__new_0()
  atom this = 0
  jv = TerrainEventListener__clinit()
  this = jnew(jcid_TerrainEventListener, jsize_TerrainEventListener)
  jv = TerrainEventListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TerrainEventListener__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TerrainEventListener__m_onTerrainEvent_1__pO(atom this, atom p_terrainEvent)
  atom l_terrainEvent = 0
  l_terrainEvent = p_terrainEvent
  jv = jm_clear_0(TerrainEventListener__uget_list(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xTerrainEvent(TerrainEventListener__uget_list(this), l_terrainEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TerrainEventListener__m_getList_0(atom this)
  return TerrainEventListener__uget_list(this)
  return 0
  return 0
end function

