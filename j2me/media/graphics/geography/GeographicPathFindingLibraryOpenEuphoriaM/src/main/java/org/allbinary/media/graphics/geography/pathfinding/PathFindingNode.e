-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNode extends Object
-- jfield PathFindingNode parent geographicMapCellPosition
-- jglobal PathFindingNode__sinit 0
function PathFindingNode__clinit()
  if (PathFindingNode__sinit != 0) then return 0 end if
  PathFindingNode__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PathFindingNode__initFields(atom this)
  jv = PathFindingNode__uset_parent(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = PathFindingNode__uset_geographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingNode__init_2(atom this, atom p_parent, atom p_geographicMapCellPosition)
  atom l_parent = 0, l_geographicMapCellPosition = 0
  l_parent = p_parent
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PathFindingNode__initFields(this)
  jv = PathFindingNode__uset_parent(this, l_parent)
  jv = jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  if ((PathFindingNode__uget_geographicMapCellPosition(this) = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_a204dc986b60b31e)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function PathFindingNode__new_2(atom p_parent, atom p_geographicMapCellPosition)
  atom this = 0
  jv = PathFindingNode__clinit()
  this = jnew(jcid_PathFindingNode, jsize_PathFindingNode)
  jv = PathFindingNode__init_2(this, p_parent, p_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathFindingNode__m_getParentP_0(atom this)
  return PathFindingNode__uget_parent(this)
  return 0
  return 0
end function
function PathFindingNode__m_setGeographicMapCellPositionP_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = PathFindingNode__uset_geographicMapCellPosition(this, l_geographicMapCellPosition)
  return 0
  return 0
end function
function PathFindingNode__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_pathFindingNode = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c8c74a0ab87a3cb2))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNode__uget_geographicMapCellPosition(this)))
  if (jexc != 0) then return 0 end if
  l_pathFindingNode = jm_getParentP_0(this)
  if (jexc != 0) then return 0 end if
  while ((l_pathFindingNode != 0) != 0) do
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_pathFindingNode = jm_getParentP_0(l_pathFindingNode)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_a204dc986b60b31e 78,111,32,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110
-- jstr jls_c8c74a0ab87a3cb2 32,80,97,116,104,58,32

