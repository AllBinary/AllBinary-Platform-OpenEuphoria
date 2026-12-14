-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGenerator extends CustomMapGeneratorBase
-- jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
-- jglobal CustomMapGenerator__sinit 0
function CustomMapGenerator__clinit()
  if (CustomMapGenerator__sinit != 0) then return 0 end if
  CustomMapGenerator__sinit = 1
  jv = CustomMapGeneratorBase__clinit()
  return 0
  return 0
end function
function CustomMapGenerator__initFields(atom this)
  jv = CustomMapGenerator__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomMapGenerator__init_1(atom this, atom p_raceTrackGeographicMap)
  atom l_raceTrackGeographicMap = 0, l_mapArray = 0, l_size2 = 0, jt_0 = 0
  l_raceTrackGeographicMap = p_raceTrackGeographicMap
  jv = CustomMapGeneratorBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomMapGenerator__initFields(this)
  jv = CustomMapGenerator__uset_raceTrackGeographicMap(this, l_raceTrackGeographicMap)
  jv = CustomMapGenerator__uset_geographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)))
  if (jexc != 0) then return 0 end if
  l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
  if (jexc != 0) then return 0 end if
  l_size2 = jr_alen(jr_aget(l_mapArray, 0))
  if (jexc != 0) then return 0 end if
  jv = CustomMapGenerator__uset_customMapArray(this, jr_newArray2(jr_alen(l_mapArray), l_size2))
  if (jexc != 0) then return 0 end if
  jt_0 = ((jr_alen(l_mapArray) != jr_alen(CustomMapGenerator__uget_customMapArray(this))) != 0)
  if not jt_0 then
    jt_0 = ((jr_alen(jr_aget(l_mapArray, 0)) != jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(this), 0))) != 0)
  end if
  if (jt_0 != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_7d5180ce04f1dcd9)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CustomMapGenerator__new_1(atom p_raceTrackGeographicMap)
  atom this = 0
  jv = CustomMapGenerator__clinit()
  this = jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator)
  jv = CustomMapGenerator__init_1(this, p_raceTrackGeographicMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomMapGenerator__m_copyMapIntoCustomMap_0(atom this)
  atom l_mapArray = 0, l_startIndex2 = 0, l_index = 0, jfirst_N77453 = 0, l_index2 = 0, jfirst_N77461 = 0
  l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)))
  if (jexc != 0) then return 0 end if
  l_startIndex2 = ji((jr_alen(jr_aget(l_mapArray, 0)) - 1))
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(l_mapArray) - 1))
  jfirst_N77453 = 1
  while 1 do
    if (not jfirst_N77453) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N77453 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_index2 = l_startIndex2
    jfirst_N77461 = 1
    while 1 do
      if (not jfirst_N77461) then
        l_index2 = ji((l_index2 - 1))
      end if
      jfirst_N77461 = 0
      if (not ((l_index2 >= 0) != 0)) then exit end if
      jv = jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(this), l_index), l_index2, jm_getCustomType_3__hIIU(this, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomMapGenerator__m_getCustomType_3__pIII(atom this, atom p_column, atom p_row, atom p_currentType)
  atom l_column = 0, l_row = 0, l_currentType = 0, l_emptyType = 0, l_geographicMapCellPositionFactory = 0, l_cellPosition = 0, l_layer = 0, l_rtsLayer = 0
  l_column = p_column
  l_row = p_row
  l_currentType = p_currentType
  l_emptyType = jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(this))
  if (jexc != 0) then return 0 end if
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this))
  if (jexc != 0) then return 0 end if
  l_cellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
  if (jexc != 0) then return 0 end if
  if (jm_isCellPositionWithDrop_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition) != 0) then
    l_layer = jm_getLayerInterface_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition)
    if (jexc != 0) then return 0 end if
    if ((l_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) != 0) then return l_emptyType end if
    l_rtsLayer = l_layer
    if ((((jm_getType_0(l_rtsLayer) = WaypointLayer__s_getStaticType_0()) != 0) = 0) != 0) then return l_emptyType end if
  end if
  return l_currentType
  return 0
  return 0
end function
function CustomMapGenerator__m_getCustomMapArray_0(atom this)
  return CustomMapGenerator__uget_customMapArray(this)
  return 0
  return 0
end function
-- jstr jls_7d5180ce04f1dcd9 65,114,114,97,121,32,73,110,99,111,114,114,101,99,116

