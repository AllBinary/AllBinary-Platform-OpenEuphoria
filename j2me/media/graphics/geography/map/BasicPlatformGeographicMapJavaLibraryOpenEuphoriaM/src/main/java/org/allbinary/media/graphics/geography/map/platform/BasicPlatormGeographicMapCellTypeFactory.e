-- jpackage org.allbinary.media.graphics.geography.map.platform
-- jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
-- jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
-- jglobal BasicPlatormGeographicMapCellTypeFactory__sinit 0
function BasicPlatormGeographicMapCellTypeFactory__clinit()
  if (BasicPlatormGeographicMapCellTypeFactory__sinit != 0) then return 0 end if
  BasicPlatormGeographicMapCellTypeFactory__sinit = 1
  jv = GeographicMapCellTypeFactory__clinit()
  return 0
  return 0
end function
function BasicPlatormGeographicMapCellTypeFactory__initFields(atom this)
  jv = BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPlatormGeographicMapCellTypeFactory__init_2(atom this, atom p_tileTypeToTileIdsMap, atom p_maxTileId)
  atom l_tileTypeToTileIdsMap = 0, l_maxTileId = 0, l_commonStrings = 0, l_BLOCK_CELL_TYPE = 0, l_JUMP_THRU_CELL_TYPE = 0, l_LADDER_CELL_TYPE = 0, l_PLATFORM = 0, l_JUMP_TRHU = 0, l_LADDER = 0, l_enumeration = 0, l_idsWithTypeList = 0, l_key = 0, l_basicPlatormGeographicMapCellType = 0
  l_tileTypeToTileIdsMap = p_tileTypeToTileIdsMap
  l_maxTileId = p_maxTileId
  jv = GeographicMapCellTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicPlatormGeographicMapCellTypeFactory__initFields(this)
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId)
  jv = GeographicMapCellType__new_2(0, 0)
  if (jexc != 0) then return 0 end if
  l_BLOCK_CELL_TYPE = BasicPlatormGeographicMapCellType__s_createType_1__hI(1)
  if (jexc != 0) then return 0 end if
  l_JUMP_THRU_CELL_TYPE = l_BLOCK_CELL_TYPE
  l_LADDER_CELL_TYPE = l_BLOCK_CELL_TYPE
  l_PLATFORM = jr_str(jls_419f3742e6de8e0e)
  l_JUMP_TRHU = jr_str(jls_62343038bf23a8a3)
  l_LADDER = jr_str(jls_a9e50715f7fd9677)
  l_enumeration = jm_keys_0(l_tileTypeToTileIdsMap)
  if (jexc != 0) then return 0 end if
  l_idsWithTypeList = 0
  l_key = 0
  l_basicPlatormGeographicMapCellType = 0
  while (jm_hasMoreElements_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration) != 0) do
    l_key = jm_nextElement_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), l_key, this, jgetf_INIT(l_commonStrings))
    if (jexc != 0) then exit end if
    l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key)
    if (jexc != 0) then exit end if
    l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_idsWithTypeList)
    if (jexc != 0) then exit end if
    if (jm_equals_1__hS(l_key, l_PLATFORM) != 0) then
      l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
    end if
    if (jm_equals_1__hS(l_key, l_JUMP_TRHU) != 0) then
      l_JUMP_THRU_CELL_TYPE = l_basicPlatormGeographicMapCellType
    end if
    if (jm_equals_1__hS(l_key, l_LADDER) != 0) then
      l_LADDER_CELL_TYPE = l_basicPlatormGeographicMapCellType
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE)
  jv = BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(this, l_JUMP_THRU_CELL_TYPE)
  jv = BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(this, l_LADDER_CELL_TYPE)
  jv = GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1)), 0)
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2)), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPlatormGeographicMapCellTypeFactory__new_2(atom p_tileTypeToTileIdsMap, atom p_maxTileId)
  atom this = 0
  jv = BasicPlatormGeographicMapCellTypeFactory__clinit()
  this = jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory)
  jv = BasicPlatormGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0(atom this)
  return ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1))
  return 0
  return 0
end function
function BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0(atom this)
  return ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2))
  return 0
  return 0
end function
function BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0(atom this)
  return 0
  return 0
  return 0
end function
function BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO(atom this, atom p_cellType)
  atom l_cellType = 0
  l_cellType = p_cellType
  if ((jm_getType_0(l_cellType) = 0) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
-- jstr jls_419f3742e6de8e0e 80,108,97,116,102,111,114,109
-- jstr jls_62343038bf23a8a3 74,117,109,112,84,104,114,117
-- jstr jls_a9e50715f7fd9677 76,97,100,100,101,114

