-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventCircularStaticPool extends Object
-- jfield TerrainEventCircularStaticPool EVENT_POOL
-- jglobal TerrainEventCircularStaticPool__sinit 0
-- jglobal TerrainEventCircularStaticPool__sv_instance 0
function TerrainEventCircularStaticPool__sget_instance()
  jv = TerrainEventCircularStaticPool__clinit()
  return TerrainEventCircularStaticPool__sv_instance
  return 0
end function
function TerrainEventCircularStaticPool__sset_instance(atom v)
  jv = TerrainEventCircularStaticPool__clinit()
  TerrainEventCircularStaticPool__sv_instance = v
  return v
  return 0
end function
function TerrainEventCircularStaticPool__clinit()
  if (TerrainEventCircularStaticPool__sinit != 0) then return 0 end if
  TerrainEventCircularStaticPool__sinit = 1
  jv = Object__clinit()
  TerrainEventCircularStaticPool__sv_instance = TerrainEventCircularStaticPool__new_0()
  return 0
  return 0
end function
function TerrainEventCircularStaticPool__initFields(atom this)
  jv = TerrainEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TerrainEventCircularStaticPool__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TerrainEventCircularStaticPool__initFields(this)
  return 0
end function
function TerrainEventCircularStaticPool__new_0()
  atom this = 0
  jv = TerrainEventCircularStaticPool__clinit()
  this = jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool)
  jv = TerrainEventCircularStaticPool__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TerrainEventCircularStaticPool__s_getInstance_0()
  jv = TerrainEventCircularStaticPool__clinit()
  return TerrainEventCircularStaticPool__sget_instance()
  return 0
  return 0
end function
function TerrainEventCircularStaticPool__m_init_0(atom this)
  jv = jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(TerrainEventCircularStaticPool__uget_EVENT_POOL(this), TerrainEventFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TerrainEventCircularStaticPool__m_getNext_1__pO(atom this, atom p_basicTerrainInfo)
  atom l_basicTerrainInfo = 0, l_trackingEvent = 0
  l_basicTerrainInfo = p_basicTerrainInfo
  l_trackingEvent = jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(l_trackingEvent, l_basicTerrainInfo)
  if (jexc != 0) then return 0 end if
  return l_trackingEvent
  return 0
  return 0
end function

