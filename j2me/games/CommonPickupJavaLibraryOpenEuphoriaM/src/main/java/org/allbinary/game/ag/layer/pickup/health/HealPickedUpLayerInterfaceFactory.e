-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
-- jfield HealPickedUpLayerInterfaceFactory pool
-- jglobal HealPickedUpLayerInterfaceFactory__sinit 0
-- jglobal HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface 0
function HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
  jv = HealPickedUpLayerInterfaceFactory__clinit()
  return HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
  return 0
end function
function HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(atom v)
  jv = HealPickedUpLayerInterfaceFactory__clinit()
  HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
  return v
  return 0
end function
function HealPickedUpLayerInterfaceFactory__clinit()
  if (HealPickedUpLayerInterfaceFactory__sinit != 0) then return 0 end if
  HealPickedUpLayerInterfaceFactory__sinit = 1
  jv = PickedUpLayerInterfaceFactory__clinit()
  HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
  return 0
  return 0
end function
function HealPickedUpLayerInterfaceFactory__initFields(atom this)
  jv = HealPickedUpLayerInterfaceFactory__uset_pool(this, HealLayerCircularStaticPool__new_2(HealLayerFactory__new_0(), 1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HealPickedUpLayerInterfaceFactory__s_init_0()
  jv = HealPickedUpLayerInterfaceFactory__clinit()
  jv = HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(HealPickedUpLayerInterfaceFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HealPickedUpLayerInterfaceFactory__init_0(atom this)
  jv = PickedUpLayerInterfaceFactory__init_3(this, jgetf_HEAL(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0))
  if (jexc != 0) then return 0 end if
  jv = HealPickedUpLayerInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function HealPickedUpLayerInterfaceFactory__new_0()
  atom this = 0
  jv = HealPickedUpLayerInterfaceFactory__clinit()
  this = jnew(jcid_HealPickedUpLayerInterfaceFactory, jsize_HealPickedUpLayerInterfaceFactory)
  jv = HealPickedUpLayerInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HealPickedUpLayerInterfaceFactory__m_getTotal_0(atom this)
  return 1
  return 0
  return 0
end function
function HealPickedUpLayerInterfaceFactory__s_getInstance_0()
  jv = HealPickedUpLayerInterfaceFactory__clinit()
  return HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
  return 0
  return 0
end function
function HealPickedUpLayerInterfaceFactory__m_process_1__pO(atom this, atom p_sourceLayerInterface)
  atom l_sourceLayerInterface = 0
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = jm_visit_1__hO__xAllBinaryLayer(HealPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

