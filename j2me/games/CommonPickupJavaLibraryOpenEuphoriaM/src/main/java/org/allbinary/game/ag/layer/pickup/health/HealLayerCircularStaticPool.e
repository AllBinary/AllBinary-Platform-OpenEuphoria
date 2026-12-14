-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
-- jglobal HealLayerCircularStaticPool__sinit 0
function HealLayerCircularStaticPool__clinit()
  if (HealLayerCircularStaticPool__sinit != 0) then return 0 end if
  HealLayerCircularStaticPool__sinit = 1
  jv = AllBinaryLayerCircularPool__clinit()
  return 0
  return 0
end function
function HealLayerCircularStaticPool__initFields(atom this)
  return 0
  return 0
end function
function HealLayerCircularStaticPool__init_2(atom this, atom p_allbinaryLayerFactoryInterface, atom p_total)
  atom l_allbinaryLayerFactoryInterface = 0, l_total = 0
  l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
  l_total = p_total
  jv = AllBinaryLayerCircularPool__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HealLayerCircularStaticPool__initFields(this)
  jv = AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HealLayerCircularStaticPool__new_2(atom p_allbinaryLayerFactoryInterface, atom p_total)
  atom this = 0
  jv = HealLayerCircularStaticPool__clinit()
  this = jnew(jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool)
  jv = HealLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HealLayerCircularStaticPool__m_visit_1__pO(atom this, atom p_sourceLayerInterface)
  atom l_sourceLayerInterface = 0, l_healLayer = 0, l_healthInterfaceCompositeInterface = 0, l_healthInterface = 0
  l_sourceLayerInterface = p_sourceLayerInterface
  l_healLayer = jm_getNextInstance_0(this)
  if (jexc != 0) then return 0 end if
  l_healthInterfaceCompositeInterface = l_sourceLayerInterface
  l_healthInterface = jm_getHealthInterface_0(l_healthInterfaceCompositeInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_visit_1__hO__xHealthInterface(l_healLayer, l_healthInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

