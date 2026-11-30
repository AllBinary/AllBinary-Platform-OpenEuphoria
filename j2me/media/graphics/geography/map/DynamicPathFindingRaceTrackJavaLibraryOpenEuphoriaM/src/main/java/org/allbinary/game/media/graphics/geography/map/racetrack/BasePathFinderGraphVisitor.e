-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
-- jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
-- jglobal BasePathFinderGraphVisitor__sinit 0
function BasePathFinderGraphVisitor__clinit()
  if (BasePathFinderGraphVisitor__sinit != 0) then return 0 end if
  BasePathFinderGraphVisitor__sinit = 1
  jv = PathFinderGraphVisitorBase__clinit()
  return 0
  return 0
end function
function BasePathFinderGraphVisitor__initFields(atom this)
  return 0
  return 0
end function
function BasePathFinderGraphVisitor__init_4(atom this, atom p_geographicMapInterface, atom p_edgeMinimum, atom p_minPathWeight, atom p_maxPathWeight)
  atom l_geographicMapInterface = 0, l_edgeMinimum = 0, l_minPathWeight = 0, l_maxPathWeight = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_edgeMinimum = p_edgeMinimum
  l_minPathWeight = p_minPathWeight
  l_maxPathWeight = p_maxPathWeight
  jv = PathFinderGraphVisitorBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasePathFinderGraphVisitor__initFields(this)
  jv = BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface)
  jv = BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum)
  jv = BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight)
  jv = BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight)
  return 0
  return 0
end function
function BasePathFinderGraphVisitor__new_4(atom p_geographicMapInterface, atom p_edgeMinimum, atom p_minPathWeight, atom p_maxPathWeight)
  atom this = 0
  jv = BasePathFinderGraphVisitor__clinit()
  this = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor)
  jv = BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasePathFinderGraphVisitor__m_visit_3__pOOO(atom this, atom p_graph, atom p_startPathFindingNodeList, atom p_endPathFindingNodeList)
  atom l_graph = 0, l_startPathFindingNodeList = 0, l_endPathFindingNodeList = 0
  l_graph = p_graph
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  return 0
  return 0
end function
function BasePathFinderGraphVisitor__m_fixPath_3__pOOO(atom this, atom p_startPathFindingNodeList, atom p_endPathFindingNodeList, atom p_pathList)
  atom l_startPathFindingNodeList = 0, l_endPathFindingNodeList = 0, l_pathList = 0, l_index = 0, jfirst_N69098 = 0, l_startPathFindingNode = 0
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_pathList = p_pathList
  l_index = ji((jm_size_0(l_startPathFindingNodeList) - 1))
  jfirst_N69098 = 1
  while 1 do
    if (not jfirst_N69098) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N69098 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index)
    if (jexc != 0) then exit end if
    jv = jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode))
    if (jexc != 0) then exit end if
    jv = jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasePathFinderGraphVisitor__m_isValid_1__pO(atom this, atom p_graphPath)
  atom l_graphPath = 0, jt_0 = 0, jt_1 = 0
  l_graphPath = p_graphPath
  jt_0 = ((jm_size_0(jm_getEdgeList_0(l_graphPath)) > BasePathFinderGraphVisitor__uget_edgeMinimum(this)) != 0)
  if jt_0 then
    jt_0 = ((jm_getWeight_0(l_graphPath) < BasePathFinderGraphVisitor__uget_maxPathWeight(this)) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if jt_1 then
    jt_1 = ((jm_getWeight_0(l_graphPath) > BasePathFinderGraphVisitor__uget_minPathWeight(this)) != 0)
  end if
  if (jt_1 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function BasePathFinderGraphVisitor__m_getInvalidReason_1__pO(atom this, atom p_graphPath)
  atom l_graphPath = 0, l_stringBuffer = 0
  l_graphPath = p_graphPath
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(jm_getEdgeList_0(l_graphPath)) < BasePathFinderGraphVisitor__uget_edgeMinimum(this)) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_eb9fe5c007f36ec2), jr_strOfLong(jm_size_0(jm_getEdgeList_0(l_graphPath)))))
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_getWeight_0(l_graphPath) <= BasePathFinderGraphVisitor__uget_minPathWeight(this)) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_c20e5e15bfcfe877), jr_strOfLong(jm_getWeight_0(l_graphPath))))
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_getWeight_0(l_graphPath) >= BasePathFinderGraphVisitor__uget_maxPathWeight(this)) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_d84dcf9544e0332e), jr_strOfLong(jm_getWeight_0(l_graphPath))))
    if (jexc != 0) then return 0 end if
  end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_c20e5e15bfcfe877 32,76,111,119,32,87,101,105,103,104,116,101,100,32,80,97,116,104,58,32
-- jstr jls_d84dcf9544e0332e 32,84,111,32,72,105,103,104,32,87,101,105,103,104,116,101,100,32,80,97,116,104,58,32
-- jstr jls_eb9fe5c007f36ec2 73,103,110,111,114,105,110,103,32,83,109,97,108,108,58,32

