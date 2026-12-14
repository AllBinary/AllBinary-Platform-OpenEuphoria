-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
-- jglobal LifeLayerCircularStaticPool__sinit 0
function LifeLayerCircularStaticPool__clinit()
  if (LifeLayerCircularStaticPool__sinit != 0) then return 0 end if
  LifeLayerCircularStaticPool__sinit = 1
  jv = AllBinaryLayerCircularPool__clinit()
  return 0
  return 0
end function
function LifeLayerCircularStaticPool__initFields(atom this)
  return 0
  return 0
end function
function LifeLayerCircularStaticPool__init_2(atom this, atom p_allbinaryLayerFactoryInterface, atom p_total)
  atom l_allbinaryLayerFactoryInterface = 0, l_total = 0
  l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
  l_total = p_total
  jv = AllBinaryLayerCircularPool__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LifeLayerCircularStaticPool__initFields(this)
  jv = AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LifeLayerCircularStaticPool__new_2(atom p_allbinaryLayerFactoryInterface, atom p_total)
  atom this = 0
  jv = LifeLayerCircularStaticPool__clinit()
  this = jnew(jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool)
  jv = LifeLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LifeLayerCircularStaticPool__m_visit_1__pO(atom this, atom p_sourceLayerInterface)
  atom l_sourceLayerInterface = 0, l_lifeLayer = 0, l_lifeInterfaceCompositeInterface = 0, l_lifeInterface = 0
  l_sourceLayerInterface = p_sourceLayerInterface
  l_lifeLayer = jm_getNextInstance_0(this)
  if (jexc != 0) then return 0 end if
  l_lifeInterfaceCompositeInterface = l_sourceLayerInterface
  l_lifeInterface = jm_getLifeInterface_0(l_lifeInterfaceCompositeInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_visit_1__hO__xLife(l_lifeLayer, l_lifeInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

