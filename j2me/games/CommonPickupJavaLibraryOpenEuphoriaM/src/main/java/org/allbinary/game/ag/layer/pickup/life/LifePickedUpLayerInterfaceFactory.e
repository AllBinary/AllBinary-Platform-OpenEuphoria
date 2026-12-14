-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
-- jfield LifePickedUpLayerInterfaceFactory pool
-- jglobal LifePickedUpLayerInterfaceFactory__sinit 0
-- jglobal LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface 0
function LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
  jv = LifePickedUpLayerInterfaceFactory__clinit()
  return LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
  return 0
end function
function LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(atom v)
  jv = LifePickedUpLayerInterfaceFactory__clinit()
  LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
  return v
  return 0
end function
function LifePickedUpLayerInterfaceFactory__clinit()
  if (LifePickedUpLayerInterfaceFactory__sinit != 0) then return 0 end if
  LifePickedUpLayerInterfaceFactory__sinit = 1
  jv = PickedUpLayerInterfaceFactory__clinit()
  LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
  return 0
  return 0
end function
function LifePickedUpLayerInterfaceFactory__initFields(atom this)
  jv = LifePickedUpLayerInterfaceFactory__uset_pool(this, LifeLayerCircularStaticPool__new_2(LifeLayerFactory__new_0(), 1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LifePickedUpLayerInterfaceFactory__s_init_0()
  jv = LifePickedUpLayerInterfaceFactory__clinit()
  jv = LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(LifePickedUpLayerInterfaceFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LifePickedUpLayerInterfaceFactory__init_0(atom this)
  jv = PickedUpLayerInterfaceFactory__init_3(this, jgetf_LIFE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0))
  if (jexc != 0) then return 0 end if
  jv = LifePickedUpLayerInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function LifePickedUpLayerInterfaceFactory__new_0()
  atom this = 0
  jv = LifePickedUpLayerInterfaceFactory__clinit()
  this = jnew(jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory)
  jv = LifePickedUpLayerInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LifePickedUpLayerInterfaceFactory__m_getTotal_0(atom this)
  return 1
  return 0
  return 0
end function
function LifePickedUpLayerInterfaceFactory__s_getInstance_0()
  jv = LifePickedUpLayerInterfaceFactory__clinit()
  return LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
  return 0
  return 0
end function
function LifePickedUpLayerInterfaceFactory__m_process_1__pO(atom this, atom p_sourceLayerInterface)
  atom l_sourceLayerInterface = 0
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = jm_visit_1__hO__xAllBinaryLayer(LifePickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

