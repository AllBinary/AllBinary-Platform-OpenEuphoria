-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
-- jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
-- jglobal SimplePathFinderGraphVisitorFactory__sinit 0
function SimplePathFinderGraphVisitorFactory__clinit()
  if (SimplePathFinderGraphVisitorFactory__sinit != 0) then return 0 end if
  SimplePathFinderGraphVisitorFactory__sinit = 1
  jv = PathFinderGraphVisitorFactoryBase__clinit()
  return 0
  return 0
end function
function SimplePathFinderGraphVisitorFactory__initFields(atom this)
  return 0
  return 0
end function
function SimplePathFinderGraphVisitorFactory__init_3(atom this, atom p_edgeMinimum, atom p_minPathWeight, atom p_maxPathWeight)
  atom l_edgeMinimum = 0, l_minPathWeight = 0, l_maxPathWeight = 0
  l_edgeMinimum = p_edgeMinimum
  l_minPathWeight = p_minPathWeight
  l_maxPathWeight = p_maxPathWeight
  jv = PathFinderGraphVisitorFactoryBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SimplePathFinderGraphVisitorFactory__initFields(this)
  jv = SimplePathFinderGraphVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum)
  jv = SimplePathFinderGraphVisitorFactory__uset_minPathWeight(this, l_minPathWeight)
  jv = SimplePathFinderGraphVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight)
  return 0
  return 0
end function
function SimplePathFinderGraphVisitorFactory__new_3(atom p_edgeMinimum, atom p_minPathWeight, atom p_maxPathWeight)
  atom this = 0
  jv = SimplePathFinderGraphVisitorFactory__clinit()
  this = jnew(jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory)
  jv = SimplePathFinderGraphVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO(atom this, atom p_geographicMapInterface)
  atom l_geographicMapInterface = 0
  l_geographicMapInterface = p_geographicMapInterface
  return BasePathFinderGraphVisitor__new_4(l_geographicMapInterface, SimplePathFinderGraphVisitorFactory__uget_edgeMinimum(this), SimplePathFinderGraphVisitorFactory__uget_minPathWeight(this), SimplePathFinderGraphVisitorFactory__uget_maxPathWeight(this))
  return 0
  return 0
end function

