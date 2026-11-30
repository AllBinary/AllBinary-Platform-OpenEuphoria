-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNodeCost extends PathFindingNode implements Comparable
-- jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
-- jglobal PathFindingNodeCost__sinit 0
-- jglobal PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY 0
function PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY()
  jv = PathFindingNodeCost__clinit()
  return PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY
  return 0
end function
function PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(atom v)
  jv = PathFindingNodeCost__clinit()
  PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = v
  return v
  return 0
end function
function PathFindingNodeCost__clinit()
  if (PathFindingNodeCost__sinit != 0) then return 0 end if
  PathFindingNodeCost__sinit = 1
  jv = PathFindingNode__clinit()
  PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_newArray2(0, 0)
  return 0
  return 0
end function
function PathFindingNodeCost__initFields(atom this)
  jv = PathFindingNodeCost__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingNodeCost__init_3(atom this, atom p_parent, atom p_geographicMapCellPosition, atom p_pathFindingNodeCostInfo)
  atom l_parent = 0, l_geographicMapCellPosition = 0, l_pathFindingNodeCostInfo = 0
  l_parent = p_parent
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo
  jv = PathFindingNode__init_2(this, l_parent, l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  jv = PathFindingNodeCost__initFields(this)
  jv = PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo)
  if ((PathFindingNodeCost__uget_geographicMapCellPosition(this) = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_a204dc986b60b31e)))
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_getPathFindingNodeCostInfo_0(this) = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_b9ac8232846e70b1)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function PathFindingNodeCost__new_3(atom p_parent, atom p_geographicMapCellPosition, atom p_pathFindingNodeCostInfo)
  atom this = 0
  jv = PathFindingNodeCost__clinit()
  this = jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost)
  jv = PathFindingNodeCost__init_3(this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathFindingNodeCost__m_getPathFindingNodeCostInfo_0(atom this)
  return PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this)
  return 0
  return 0
end function
function PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO(atom this, atom p_pathFindingNodeCostInfo)
  atom l_pathFindingNodeCostInfo = 0
  l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo
  jv = PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo)
  return 0
  return 0
end function
function PathFindingNodeCost__m_compareTo_1__pO(atom this, atom p_pathFindingNodeCost)
  atom l_pathFindingNodeCost = 0
  l_pathFindingNodeCost = p_pathFindingNodeCost
  return jm_compareTo_1__hU(PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this), jgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost))
  return 0
  return 0
end function
function PathFindingNodeCost__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_pathFindingNode = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c8c74a0ab87a3cb2))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition(this)))
  if (jexc != 0) then return 0 end if
  l_pathFindingNode = PathFindingNodeCost__uget_parent(this)
  while ((l_pathFindingNode != 0) != 0) do
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(PathFindingNodeCost__uget_commonSeps(this)))
    if (jexc != 0) then exit end if
    l_pathFindingNode = jgetf_parent(l_pathFindingNode)
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_a204dc986b60b31e 78,111,32,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110
-- jstr jls_b9ac8232846e70b1 78,111,32,80,97,116,104,70,105,110,100,105,110,103,78,111,100,101,67,111,115,116,73,110,102,111
-- jstr jls_c8c74a0ab87a3cb2 32,80,97,116,104,58,32

