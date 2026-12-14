-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
-- jglobal PointsLayerCircularStaticPool__sinit 0
function PointsLayerCircularStaticPool__clinit()
  if (PointsLayerCircularStaticPool__sinit != 0) then return 0 end if
  PointsLayerCircularStaticPool__sinit = 1
  jv = AllBinaryLayerCircularPool__clinit()
  return 0
  return 0
end function
function PointsLayerCircularStaticPool__initFields(atom this)
  return 0
  return 0
end function
function PointsLayerCircularStaticPool__init_2(atom this, atom p_allbinaryLayerFactoryInterface, atom p_total)
  atom l_allbinaryLayerFactoryInterface = 0, l_total = 0
  l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
  l_total = p_total
  jv = AllBinaryLayerCircularPool__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PointsLayerCircularStaticPool__initFields(this)
  jv = AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PointsLayerCircularStaticPool__new_2(atom p_allbinaryLayerFactoryInterface, atom p_total)
  atom this = 0
  jv = PointsLayerCircularStaticPool__clinit()
  this = jnew(jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool)
  jv = PointsLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PointsLayerCircularStaticPool__m_visit_1__pO(atom this, atom p_sourceLayerInterface)
  atom l_sourceLayerInterface = 0, l_pointsLayer = 0, l_scoreableInterface = 0
  l_sourceLayerInterface = p_sourceLayerInterface
  l_pointsLayer = jm_getNextInstance_0(this)
  if (jexc != 0) then return 0 end if
  l_scoreableInterface = l_sourceLayerInterface
  jv = jm_visit_1__hO__xScoreableInterface(l_pointsLayer, l_scoreableInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

