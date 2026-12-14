-- jpackage org.allbinary.game.tracking
-- jclass TrackingEventCircularStaticPool extends Object
-- jfield TrackingEventCircularStaticPool EVENT_POOL
-- jglobal TrackingEventCircularStaticPool__sinit 0
-- jglobal TrackingEventCircularStaticPool__sv_instance 0
function TrackingEventCircularStaticPool__sget_instance()
  jv = TrackingEventCircularStaticPool__clinit()
  return TrackingEventCircularStaticPool__sv_instance
  return 0
end function
function TrackingEventCircularStaticPool__sset_instance(atom v)
  jv = TrackingEventCircularStaticPool__clinit()
  TrackingEventCircularStaticPool__sv_instance = v
  return v
  return 0
end function
function TrackingEventCircularStaticPool__clinit()
  if (TrackingEventCircularStaticPool__sinit != 0) then return 0 end if
  TrackingEventCircularStaticPool__sinit = 1
  jv = Object__clinit()
  TrackingEventCircularStaticPool__sv_instance = TrackingEventCircularStaticPool__new_0()
  return 0
  return 0
end function
function TrackingEventCircularStaticPool__initFields(atom this)
  jv = TrackingEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TrackingEventCircularStaticPool__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TrackingEventCircularStaticPool__initFields(this)
  return 0
end function
function TrackingEventCircularStaticPool__new_0()
  atom this = 0
  jv = TrackingEventCircularStaticPool__clinit()
  this = jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool)
  jv = TrackingEventCircularStaticPool__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TrackingEventCircularStaticPool__s_getInstance_0()
  jv = TrackingEventCircularStaticPool__clinit()
  return TrackingEventCircularStaticPool__sget_instance()
  return 0
  return 0
end function
function TrackingEventCircularStaticPool__m_init_0(atom this)
  jv = jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(TrackingEventCircularStaticPool__uget_EVENT_POOL(this), TrackingEventFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TrackingEventCircularStaticPool__m_getNextInstance_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0, l_trackingEvent = 0
  l_layerInterface = p_layerInterface
  l_trackingEvent = jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_trackingEvent, l_layerInterface)
  if (jexc != 0) then return 0 end if
  return l_trackingEvent
  return 0
  return 0
end function

