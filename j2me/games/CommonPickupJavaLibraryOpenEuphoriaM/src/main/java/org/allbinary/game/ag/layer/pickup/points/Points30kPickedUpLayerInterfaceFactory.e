-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass Points30kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
-- jfield Points30kPickedUpLayerInterfaceFactory pool
-- jglobal Points30kPickedUpLayerInterfaceFactory__sinit 0
-- jglobal Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface 0
function Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
  jv = Points30kPickedUpLayerInterfaceFactory__clinit()
  return Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
  return 0
end function
function Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(atom v)
  jv = Points30kPickedUpLayerInterfaceFactory__clinit()
  Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
  return v
  return 0
end function
function Points30kPickedUpLayerInterfaceFactory__clinit()
  if (Points30kPickedUpLayerInterfaceFactory__sinit != 0) then return 0 end if
  Points30kPickedUpLayerInterfaceFactory__sinit = 1
  jv = PickedUpLayerInterfaceFactory__clinit()
  Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
  return 0
  return 0
end function
function Points30kPickedUpLayerInterfaceFactory__initFields(atom this)
  jv = Points30kPickedUpLayerInterfaceFactory__uset_pool(this, PointsLayerCircularStaticPool__new_2(PointsLayerFactory__new_1(ji((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * 30000))), 1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Points30kPickedUpLayerInterfaceFactory__s_init_0()
  jv = Points30kPickedUpLayerInterfaceFactory__clinit()
  jv = Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(Points30kPickedUpLayerInterfaceFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Points30kPickedUpLayerInterfaceFactory__init_0(atom this)
  jv = PickedUpLayerInterfaceFactory__init_3(this, jgetf_POINTS(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_3(PointsResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_3(PointsResources__s_getInstance_0())), 0))
  if (jexc != 0) then return 0 end if
  jv = Points30kPickedUpLayerInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function Points30kPickedUpLayerInterfaceFactory__new_0()
  atom this = 0
  jv = Points30kPickedUpLayerInterfaceFactory__clinit()
  this = jnew(jcid_Points30kPickedUpLayerInterfaceFactory, jsize_Points30kPickedUpLayerInterfaceFactory)
  jv = Points30kPickedUpLayerInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Points30kPickedUpLayerInterfaceFactory__m_getTotal_0(atom this)
  return 1
  return 0
  return 0
end function
function Points30kPickedUpLayerInterfaceFactory__s_getInstance_0()
  jv = Points30kPickedUpLayerInterfaceFactory__clinit()
  return Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
  return 0
  return 0
end function
function Points30kPickedUpLayerInterfaceFactory__m_process_1__pO(atom this, atom p_sourceLayerInterface)
  atom l_sourceLayerInterface = 0
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = jm_visit_1__hO__xAllBinaryLayer(Points30kPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

