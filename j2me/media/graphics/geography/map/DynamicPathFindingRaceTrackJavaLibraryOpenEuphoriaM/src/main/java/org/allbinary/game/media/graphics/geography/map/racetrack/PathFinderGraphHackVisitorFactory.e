-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
-- jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
-- jglobal PathFinderGraphHackVisitorFactory__sinit 0
function PathFinderGraphHackVisitorFactory__clinit()
  if (PathFinderGraphHackVisitorFactory__sinit != 0) then return 0 end if
  PathFinderGraphHackVisitorFactory__sinit = 1
  jv = PathFinderGraphVisitorFactoryBase__clinit()
  return 0
  return 0
end function
function PathFinderGraphHackVisitorFactory__initFields(atom this)
  return 0
  return 0
end function
function PathFinderGraphHackVisitorFactory__init_3(atom this, atom p_edgeMinimum, atom p_minPathWeight, atom p_maxPathWeight)
  atom l_edgeMinimum = 0, l_minPathWeight = 0, l_maxPathWeight = 0
  l_edgeMinimum = p_edgeMinimum
  l_minPathWeight = p_minPathWeight
  l_maxPathWeight = p_maxPathWeight
  jv = PathFinderGraphVisitorFactoryBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PathFinderGraphHackVisitorFactory__initFields(this)
  jv = PathFinderGraphHackVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum)
  jv = PathFinderGraphHackVisitorFactory__uset_minPathWeight(this, l_minPathWeight)
  jv = PathFinderGraphHackVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight)
  return 0
  return 0
end function
function PathFinderGraphHackVisitorFactory__new_3(atom p_edgeMinimum, atom p_minPathWeight, atom p_maxPathWeight)
  atom this = 0
  jv = PathFinderGraphHackVisitorFactory__clinit()
  this = jnew(jcid_PathFinderGraphHackVisitorFactory, jsize_PathFinderGraphHackVisitorFactory)
  jv = PathFinderGraphHackVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathFinderGraphHackVisitorFactory__m_getInstance_1__pO(atom this, atom p_geographicMapInterface)
  atom l_geographicMapInterface = 0
  l_geographicMapInterface = p_geographicMapInterface
  return PathFinderGraphHackVisitor__new_4(l_geographicMapInterface, PathFinderGraphHackVisitorFactory__uget_edgeMinimum(this), PathFinderGraphHackVisitorFactory__uget_minPathWeight(this), PathFinderGraphHackVisitorFactory__uget_maxPathWeight(this))
  return 0
  return 0
end function

