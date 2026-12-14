-- jpackage org.allbinary.game.combat.destroy.event
-- jclass DestroyEventCircularStaticPool extends Object
-- jfield DestroyEventCircularStaticPool EVENT_POOL
-- jglobal DestroyEventCircularStaticPool__sinit 0
-- jglobal DestroyEventCircularStaticPool__sv_instance 0
function DestroyEventCircularStaticPool__sget_instance()
  jv = DestroyEventCircularStaticPool__clinit()
  return DestroyEventCircularStaticPool__sv_instance
  return 0
end function
function DestroyEventCircularStaticPool__sset_instance(atom v)
  jv = DestroyEventCircularStaticPool__clinit()
  DestroyEventCircularStaticPool__sv_instance = v
  return v
  return 0
end function
function DestroyEventCircularStaticPool__clinit()
  if (DestroyEventCircularStaticPool__sinit != 0) then return 0 end if
  DestroyEventCircularStaticPool__sinit = 1
  jv = Object__clinit()
  DestroyEventCircularStaticPool__sv_instance = DestroyEventCircularStaticPool__new_0()
  return 0
  return 0
end function
function DestroyEventCircularStaticPool__initFields(atom this)
  jv = DestroyEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DestroyEventCircularStaticPool__s_getInstance_0()
  jv = DestroyEventCircularStaticPool__clinit()
  return DestroyEventCircularStaticPool__sget_instance()
  return 0
  return 0
end function
function DestroyEventCircularStaticPool__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DestroyEventCircularStaticPool__initFields(this)
  return 0
  return 0
end function
function DestroyEventCircularStaticPool__new_0()
  atom this = 0
  jv = DestroyEventCircularStaticPool__clinit()
  this = jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool)
  jv = DestroyEventCircularStaticPool__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DestroyEventCircularStaticPool__m_init_1__pO(atom this, atom p_combatGameCanvas)
  atom l_combatGameCanvas = 0
  l_combatGameCanvas = p_combatGameCanvas
  jv = jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(DestroyEventCircularStaticPool__uget_EVENT_POOL(this), DestroyEventFactory__new_1(l_combatGameCanvas))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0, l_destroyedEvent = 0
  l_layerInterface = p_layerInterface
  l_destroyedEvent = jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_destroyedEvent, l_layerInterface)
  if (jexc != 0) then return 0 end if
  return l_destroyedEvent
  return 0
  return 0
end function

