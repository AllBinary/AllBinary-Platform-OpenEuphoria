-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass GeographicPathFinderBase extends Object
-- jfield GeographicPathFinderBase commonStrings
-- jglobal GeographicPathFinderBase__sinit 0
-- jglobal GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE 0
function GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE()
  jv = GeographicPathFinderBase__clinit()
  return GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE
  return 0
end function
function GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE(atom v)
  jv = GeographicPathFinderBase__clinit()
  GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = v
  return v
  return 0
end function
function GeographicPathFinderBase__clinit()
  if (GeographicPathFinderBase__sinit != 0) then return 0 end if
  GeographicPathFinderBase__sinit = 1
  jv = Object__clinit()
  GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = GeographicPathFinderBase__new_0()
  return 0
  return 0
end function
function GeographicPathFinderBase__initFields(atom this)
  jv = GeographicPathFinderBase__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicPathFinderBase__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GeographicPathFinderBase__initFields(this)
  return 0
end function
function GeographicPathFinderBase__new_0()
  atom this = 0
  jv = GeographicPathFinderBase__clinit()
  this = jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase)
  jv = GeographicPathFinderBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeographicPathFinderBase__m_searchTotalPath_3__pOOI(atom this, atom p_startPathFindingNodeList, atom p_endPathFindingNodeList, atom p_totalPaths)
  atom l_startPathFindingNodeList = 0, l_endPathFindingNodeList = 0, l_totalPaths = 0
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_totalPaths = p_totalPaths
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO(atom this, atom p_startPathFindingNodeList, atom p_endPathFindingNodeList, atom p_totalPaths, atom p_multipassState)
  atom l_startPathFindingNodeList = 0, l_endPathFindingNodeList = 0, l_totalPaths = 0, l_multipassState = 0
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_totalPaths = p_totalPaths
  l_multipassState = p_multipassState
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

