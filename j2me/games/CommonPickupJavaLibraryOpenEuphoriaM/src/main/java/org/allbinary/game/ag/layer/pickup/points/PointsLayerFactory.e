-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jfield PointsLayerFactory points
-- jglobal PointsLayerFactory__sinit 0
function PointsLayerFactory__clinit()
  if (PointsLayerFactory__sinit != 0) then return 0 end if
  PointsLayerFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PointsLayerFactory__initFields(atom this)
  return 0
  return 0
end function
function PointsLayerFactory__init_1(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PointsLayerFactory__initFields(this)
  jv = PointsLayerFactory__uset_points(this, l_points)
  return 0
  return 0
end function
function PointsLayerFactory__new_1(atom p_points)
  atom this = 0
  jv = PointsLayerFactory__clinit()
  this = jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory)
  jv = PointsLayerFactory__init_1(this, p_points)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PointsLayerFactory__m_getInstance_0(atom this)
  return PointsLayer__new_1(PointsLayerFactory__uget_points(this))
  return 0
  return 0
end function

