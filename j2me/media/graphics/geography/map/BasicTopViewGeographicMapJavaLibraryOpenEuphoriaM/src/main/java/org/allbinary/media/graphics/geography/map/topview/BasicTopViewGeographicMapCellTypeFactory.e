-- jpackage org.allbinary.media.graphics.geography.map.topview
-- jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
-- jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
-- jglobal BasicTopViewGeographicMapCellTypeFactory__sinit 0
function BasicTopViewGeographicMapCellTypeFactory__clinit()
  if (BasicTopViewGeographicMapCellTypeFactory__sinit != 0) then return 0 end if
  BasicTopViewGeographicMapCellTypeFactory__sinit = 1
  jv = GeographicMapCellTypeFactory__clinit()
  return 0
  return 0
end function
function BasicTopViewGeographicMapCellTypeFactory__initFields(atom this)
  return 0
  return 0
end function
function BasicTopViewGeographicMapCellTypeFactory__init_2(atom this, atom p_tileTypeToTileIdsMap, atom p_maxTileId)
  atom l_tileTypeToTileIdsMap = 0, l_maxTileId = 0, l_commonStrings = 0, l_basicTopViewGeographicMapStrings = 0, l_geographicMapCellTypeFactory = 0, l_geographicMapCellTypeArray = 0, l_type = 0, l_BLOCK_CELL_TYPE = 0, l_OFF_MAP_CELL_TYPE = 0, l_FLOOR_CELL_TYPE = 0, l_DOOR_CELL_TYPE = 0, l_STAIRS_UP_CELL_TYPE = 0, l_STAIRS_DOWN_CELL_TYPE = 0, l_OTHER_CELL_TYPE = 0, l_keyArray = 0, l_size = 0
  atom l_idsWithTypeList = 0, l_key = 0, l_basicPlatormGeographicMapCellType = 0, l_index = 0, jfirst_N69353 = 0
  l_tileTypeToTileIdsMap = p_tileTypeToTileIdsMap
  l_maxTileId = p_maxTileId
  jv = GeographicMapCellTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicTopViewGeographicMapCellTypeFactory__initFields(this)
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId)
  l_basicTopViewGeographicMapStrings = BasicTopViewGeographicMapStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory)
  if (jexc != 0) then return 0 end if
  l_type = 0
  if ((jr_aget(l_geographicMapCellTypeArray, l_type) = 0) != 0) then
    jv = RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_type, 999, 0)
    if (jexc != 0) then return 0 end if
  else
  end if
  l_BLOCK_CELL_TYPE = BasicTopViewGeographicMapCellType__s_createType_3__hSII(jgetf_DEFAULT(l_basicTopViewGeographicMapStrings), 1, 1)
  if (jexc != 0) then return 0 end if
  l_OFF_MAP_CELL_TYPE = l_BLOCK_CELL_TYPE
  l_FLOOR_CELL_TYPE = l_BLOCK_CELL_TYPE
  l_DOOR_CELL_TYPE = l_BLOCK_CELL_TYPE
  l_STAIRS_UP_CELL_TYPE = l_BLOCK_CELL_TYPE
  l_STAIRS_DOWN_CELL_TYPE = l_BLOCK_CELL_TYPE
  l_OTHER_CELL_TYPE = l_BLOCK_CELL_TYPE
  l_keyArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_tileTypeToTileIdsMap)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_keyArray)
  l_idsWithTypeList = 0
  l_key = 0
  l_basicPlatormGeographicMapCellType = 0
  l_index = 0
  jfirst_N69353 = 1
  while 1 do
    if (not jfirst_N69353) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69353 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_key = jr_aget(l_keyArray, l_index)
    if (jexc != 0) then exit end if
    l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key)
    if (jexc != 0) then exit end if
    if (jm_equals_1__hS(l_key, jgetf_WALL(l_basicTopViewGeographicMapStrings)) != 0) then
      l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1000)
      if (jexc != 0) then exit end if
      l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
    else
      if (jm_equals_1__hS(l_key, jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings)) != 0) then
        l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1001)
        if (jexc != 0) then exit end if
        l_OFF_MAP_CELL_TYPE = l_basicPlatormGeographicMapCellType
      else
        if (jm_equals_1__hS(l_key, jgetf_FLOOR(l_basicTopViewGeographicMapStrings)) != 0) then
          l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
          if (jexc != 0) then exit end if
          l_FLOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
        else
          if (jm_equals_1__hS(l_key, jgetf_DOOR(l_basicTopViewGeographicMapStrings)) != 0) then
            l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
            if (jexc != 0) then exit end if
            l_DOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
          else
            if (jm_equals_1__hS(l_key, jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings)) != 0) then
              l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
              if (jexc != 0) then exit end if
              l_STAIRS_UP_CELL_TYPE = l_basicPlatormGeographicMapCellType
            else
              if (jm_equals_1__hS(l_key, jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings)) != 0) then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if (jexc != 0) then exit end if
                l_STAIRS_DOWN_CELL_TYPE = l_basicPlatormGeographicMapCellType
              else
                if (jm_equals_1__hS(l_key, jgetf_OTHER(l_basicTopViewGeographicMapStrings)) != 0) then
                  l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                  if (jexc != 0) then exit end if
                  l_OTHER_CELL_TYPE = l_basicPlatormGeographicMapCellType
                end if
              end if
            end if
          end if
        end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE)
  jv = BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(this, l_OFF_MAP_CELL_TYPE)
  jv = BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(this, l_FLOOR_CELL_TYPE)
  jv = BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(this, l_DOOR_CELL_TYPE)
  jv = BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(this, l_STAIRS_UP_CELL_TYPE)
  jv = BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(this, l_STAIRS_DOWN_CELL_TYPE)
  jv = BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(this, l_OTHER_CELL_TYPE)
  l_type = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1))
  if ((jr_aget(l_geographicMapCellTypeArray, l_type) = 0) != 0) then
    jv = RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0)
    if (jexc != 0) then return 0 end if
  else
  end if
  l_type = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2))
  if ((jr_aget(l_geographicMapCellTypeArray, l_type) = 0) != 0) then
    jv = RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0)
    if (jexc != 0) then return 0 end if
  else
  end if
  return 0
  return 0
end function
function BasicTopViewGeographicMapCellTypeFactory__new_2(atom p_tileTypeToTileIdsMap, atom p_maxTileId)
  atom this = 0
  jv = BasicTopViewGeographicMapCellTypeFactory__clinit()
  this = jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory)
  jv = BasicTopViewGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0(atom this)
  return ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1))
  return 0
  return 0
end function
function BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0(atom this)
  return ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2))
  return 0
  return 0
end function
function BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0(atom this)
  return jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this)), 0)
  return 0
  return 0
end function
function BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO(atom this, atom p_cellType)
  atom l_cellType = 0
  l_cellType = p_cellType
  if (jm_isType_1__hO__xGeographicMapCellType(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this), l_cellType) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function BasicTopViewGeographicMapCellTypeFactory__m_toString_0(atom this)
  return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b4ab245981552ea1)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(this))), jr_str(jls_44316848b25fd9eb)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this))), jr_str(jls_4be9b39b2c2b213e)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(this))), jr_str(jls_ab9acc2979841dee)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(this))), jr_str(jls_1b07c2f8131163f0)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(this))), jr_str(jls_35537b12047818f0)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(this))), jr_str(jls_3c7a2e9e12bee0da)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(this))))
  return 0
  return 0
end function
-- jstr jls_1b07c2f8131163f0 107,101,121,58,32,68,79,79,82,95,67,69,76,76,95,84,89,80,69,58,32
-- jstr jls_35537b12047818f0 107,101,121,58,32,83,84,65,73,82,83,95,68,79,87,78,95,67,69,76,76,95,84,89,80,69,58,32
-- jstr jls_3c7a2e9e12bee0da 107,101,121,58,32,83,84,65,73,82,83,95,85,80,95,67,69,76,76,95,84,89,80,69,58,32
-- jstr jls_44316848b25fd9eb 107,101,121,58,32,70,76,79,79,82,95,67,69,76,76,95,84,89,80,69,58,32
-- jstr jls_4be9b39b2c2b213e 107,101,121,58,32,79,84,72,69,82,95,67,69,76,76,95,84,89,80,69,58,32
-- jstr jls_ab9acc2979841dee 107,101,121,58,32,79,70,70,95,77,65,80,95,67,69,76,76,95,84,89,80,69,58,32
-- jstr jls_b4ab245981552ea1 107,101,121,58,32,87,65,76,76,47,66,76,79,67,75,95,67,69,76,76,95,84,89,80,69,58,32

