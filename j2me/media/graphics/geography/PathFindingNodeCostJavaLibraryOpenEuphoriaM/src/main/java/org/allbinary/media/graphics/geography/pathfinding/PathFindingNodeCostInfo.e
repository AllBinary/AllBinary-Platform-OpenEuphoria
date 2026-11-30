-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNodeCostInfo extends Object implements Comparable
-- jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
-- jglobal PathFindingNodeCostInfo__sinit 0
function PathFindingNodeCostInfo__clinit()
  if (PathFindingNodeCostInfo__sinit != 0) then return 0 end if
  PathFindingNodeCostInfo__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PathFindingNodeCostInfo__initFields(atom this)
  jv = PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(this, PathFindingNodeCostInfoData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingNodeCostInfo__init_2(atom this, atom p_costFromStart, atom p_costToGoal)
  atom l_costFromStart = 0, l_costToGoal = 0
  l_costFromStart = p_costFromStart
  l_costToGoal = p_costToGoal
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PathFindingNodeCostInfo__initFields(this)
  jv = PathFindingNodeCostInfo__uset_costFromStartP(this, l_costFromStart)
  jv = PathFindingNodeCostInfo__uset_costToEndP(this, l_costToGoal)
  jv = jm_setCalculatedTotalCost_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingNodeCostInfo__new_2(atom p_costFromStart, atom p_costToGoal)
  atom this = 0
  jv = PathFindingNodeCostInfo__clinit()
  this = jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo)
  jv = PathFindingNodeCostInfo__init_2(this, p_costFromStart, p_costToGoal)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathFindingNodeCostInfo__m_setCostToEnd_1__pL(atom this, atom p_costToEnd)
  atom l_costToEnd = 0
  l_costToEnd = p_costToEnd
  jv = PathFindingNodeCostInfo__uset_costToEndP(this, l_costToEnd)
  return 0
  return 0
end function
function PathFindingNodeCostInfo__m_setTotalCost_1__pL(atom this, atom p_totalCost)
  atom l_totalCost = 0
  l_totalCost = p_totalCost
  jv = PathFindingNodeCostInfo__uset_totalCostP(this, l_totalCost)
  return 0
  return 0
end function
function PathFindingNodeCostInfo__m_setCalculatedTotalCost_0(atom this)
  jv = PathFindingNodeCostInfo__uset_totalCostP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), PathFindingNodeCostInfo__uget_costToEndP(this)))
  if ((PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_MAX_NODE_COST(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(this))) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_8b1e101d71f735a2)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function PathFindingNodeCostInfo__m_setCostFromStart_1__pL(atom this, atom p_cost)
  atom l_cost = 0
  l_cost = p_cost
  jv = PathFindingNodeCostInfo__uset_costFromStartP(this, l_cost)
  return 0
  return 0
end function
function PathFindingNodeCostInfo__m_addCostFromStart_1__pL(atom this, atom p_cost)
  atom l_cost = 0
  l_cost = p_cost
  jv = PathFindingNodeCostInfo__uset_costFromStartP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), l_cost))
  return 0
  return 0
end function
function PathFindingNodeCostInfo__m_compareTo_1__pO(atom this, atom p_pathFindingNodeCostInfo)
  atom l_pathFindingNodeCostInfo = 0
  l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo
  if ((PathFindingNodeCostInfo__uget_totalCostP(this) < jgetf_totalCostP(l_pathFindingNodeCostInfo)) != 0) then
    return (-1)
  else
    if ((PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_totalCostP(l_pathFindingNodeCostInfo)) != 0) then return 1 end if
  end if
  return 0
  return 0
  return 0
end function
function PathFindingNodeCostInfo__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d784bdafcdb51726))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_06c80becc4daf90c))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c2346b759d0ffd07))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_06c80becc4daf90c 32,67,111,115,116,84,111,69,110,100,58,32
-- jstr jls_8b1e101d71f735a2 77,97,120,32,67,111,115,116,32,69,120,99,101,101,100,101,100
-- jstr jls_c2346b759d0ffd07 32,84,111,116,97,108,67,111,115,116,58,32
-- jstr jls_d784bdafcdb51726 67,111,115,116,70,114,111,109,83,116,97,114,116,58,32

