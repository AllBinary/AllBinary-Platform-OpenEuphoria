-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNodeCostInfoData extends Object
-- jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
-- jglobal PathFindingNodeCostInfoData__sinit 0
-- jglobal PathFindingNodeCostInfoData__sv_instance 0
function PathFindingNodeCostInfoData__sget_instance()
  jv = PathFindingNodeCostInfoData__clinit()
  return PathFindingNodeCostInfoData__sv_instance
  return 0
end function
function PathFindingNodeCostInfoData__sset_instance(atom v)
  jv = PathFindingNodeCostInfoData__clinit()
  PathFindingNodeCostInfoData__sv_instance = v
  return v
  return 0
end function
function PathFindingNodeCostInfoData__clinit()
  if (PathFindingNodeCostInfoData__sinit != 0) then return 0 end if
  PathFindingNodeCostInfoData__sinit = 1
  jv = Object__clinit()
  PathFindingNodeCostInfoData__sv_instance = PathFindingNodeCostInfoData__new_0()
  return 0
  return 0
end function
function PathFindingNodeCostInfoData__initFields(atom this)
  jv = PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(this, Integer__sget_MAX_VALUE())
  if (jexc != 0) then return 0 end if
  jv = PathFindingNodeCostInfoData__uset_MAX_NODE_COST(this, jidiv(Integer__sget_MAX_VALUE(), 10000))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingNodeCostInfoData__s_getInstance_0()
  jv = PathFindingNodeCostInfoData__clinit()
  return PathFindingNodeCostInfoData__sget_instance()
  return 0
  return 0
end function
function PathFindingNodeCostInfoData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PathFindingNodeCostInfoData__initFields(this)
  return 0
  return 0
end function
function PathFindingNodeCostInfoData__new_0()
  atom this = 0
  jv = PathFindingNodeCostInfoData__clinit()
  this = jnew(jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData)
  jv = PathFindingNodeCostInfoData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

