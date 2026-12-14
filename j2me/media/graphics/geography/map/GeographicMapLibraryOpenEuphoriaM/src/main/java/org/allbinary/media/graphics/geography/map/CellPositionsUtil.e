-- jpackage org.allbinary.media.graphics.geography.map
-- jclass CellPositionsUtil extends Object
-- jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
-- jglobal CellPositionsUtil__sinit 0
-- jglobal CellPositionsUtil__sv_instance 0
function CellPositionsUtil__sget_instance()
  jv = CellPositionsUtil__clinit()
  return CellPositionsUtil__sv_instance
  return 0
end function
function CellPositionsUtil__sset_instance(atom v)
  jv = CellPositionsUtil__clinit()
  CellPositionsUtil__sv_instance = v
  return v
  return 0
end function
function CellPositionsUtil__clinit()
  if (CellPositionsUtil__sinit != 0) then return 0 end if
  CellPositionsUtil__sinit = 1
  jv = Object__clinit()
  CellPositionsUtil__sv_instance = CellPositionsUtil__new_0()
  return 0
  return 0
end function
function CellPositionsUtil__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, jt_9 = 0
  jv = CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this, BasicArrayListS__new_1(8))
  if (jexc != 0) then return 0 end if
  jt_9 = this
  jt_8 = jr_newArray(8)
  jt_0 = jr_newArray(2)
  jv = jr_afill(jt_0, 0, {-1,-1})
  jv = jr_aput(jt_8, 0, jt_0)
  jt_1 = jr_newArray(2)
  jv = jr_afill(jt_1, 0, {0,-1})
  jv = jr_aput(jt_8, 1, jt_1)
  jt_2 = jr_newArray(2)
  jv = jr_afill(jt_2, 0, {1,-1})
  jv = jr_aput(jt_8, 2, jt_2)
  jt_3 = jr_newArray(2)
  jv = jr_afill(jt_3, 0, {-1,1})
  jv = jr_aput(jt_8, 3, jt_3)
  jt_4 = jr_newArray(2)
  jv = jr_afill(jt_4, 0, {0,1})
  jv = jr_aput(jt_8, 4, jt_4)
  jt_5 = jr_newArray(2)
  jv = jr_afill(jt_5, 0, {1,1})
  jv = jr_aput(jt_8, 5, jt_5)
  jt_6 = jr_newArray(2)
  jv = jr_afill(jt_6, 0, {1,0})
  jv = jr_aput(jt_8, 6, jt_6)
  jt_7 = jr_newArray(2)
  jv = jr_afill(jt_7, 0, {-1,0})
  jv = jr_aput(jt_8, 7, jt_7)
  jv = CellPositionsUtil__uset_surroundArray(jt_9, jt_8)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CellPositionsUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CellPositionsUtil__initFields(this)
  return 0
end function
function CellPositionsUtil__new_0()
  atom this = 0
  jv = CellPositionsUtil__clinit()
  this = jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil)
  jv = CellPositionsUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CellPositionsUtil__s_getInstance_0()
  jv = CellPositionsUtil__clinit()
  return CellPositionsUtil__sget_instance()
  return 0
  return 0
end function
function CellPositionsUtil__m_getAll_5__pOOIIO(atom this, atom p_geographicMapInterface, atom p_topRightGeographicMapCellPosition, atom p_columns, atom p_rows, atom p_reusableList)
  atom l_geographicMapInterface = 0, l_topRightGeographicMapCellPosition = 0, l_columns = 0, l_rows = 0, l_reusableList = 0, l_geographicMapCellPositionFactory = 0, l_lastColumn = 0, l_lastRow = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, l_rowIndex = 0, jfirst_N69417 = 0, l_columnIndex = 0, jfirst_N69425 = 0, l_geographicMapCellPosition = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_topRightGeographicMapCellPosition = p_topRightGeographicMapCellPosition
  l_columns = p_columns
  l_rows = p_rows
  l_reusableList = p_reusableList
  jv = jm_clear_0(l_reusableList)
  if (jexc != 0) then return 0 end if
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_lastColumn = ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns))
  if (jexc != 0) then return 0 end if
  l_lastRow = ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows))
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_columns > 1) != 0)
  if jt_0 then
    jt_0 = ((l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))) != 0)
  end if
  jt_2 = (jt_0 != 0)
  if not jt_2 then
    jt_1 = ((l_rows > 1) != 0)
    if jt_1 then
      jt_1 = ((l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))) != 0)
    end if
    jt_2 = (jt_1 != 0)
  end if
  if (jt_2 != 0) then return l_reusableList end if
  l_rowIndex = 0
  jfirst_N69417 = 1
  while 1 do
    if (not jfirst_N69417) then
      l_rowIndex = ji((l_rowIndex + 1))
    end if
    jfirst_N69417 = 0
    if (not ((l_rowIndex < l_rows) != 0)) then exit end if
    l_columnIndex = 0
    jfirst_N69425 = 1
    while 1 do
      if (not jfirst_N69425) then
        l_columnIndex = ji((l_columnIndex + 1))
      end if
      jfirst_N69425 = 0
      if (not ((l_columnIndex < l_columns) != 0)) then exit end if
      l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex)), ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex)))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_reusableList
  return 0
  return 0
end function
function CellPositionsUtil__m_getAllSurrounding_3__pOOO(atom this, atom p_geographicMapInterface, atom p_occupyList, atom p_reusableList)
  atom l_geographicMapInterface = 0, l_occupyList = 0, l_reusableList = 0, l_index = 0, jfirst_N69957 = 0, l_layerGeographicMapCellPosition = 0, l_surroundingGeographicMapCellPositionList = 0, l_index2 = 0, jfirst_N70113 = 0, l_geographicMapCellPosition = 0, jt_0 = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_occupyList = p_occupyList
  l_reusableList = p_reusableList
  jv = jm_clear_0(l_reusableList)
  if (jexc != 0) then return 0 end if
  l_index = ji((jm_size_0(l_occupyList) - 1))
  jfirst_N69957 = 1
  while 1 do
    if (not jfirst_N69957) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N69957 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_layerGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index)
    if (jexc != 0) then exit end if
    l_surroundingGeographicMapCellPositionList = jm_getAllSurroundingAt_3__hOOO(this, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this))
    if (jexc != 0) then exit end if
    l_index2 = ji((jm_size_0(l_surroundingGeographicMapCellPositionList) - 1))
    jfirst_N70113 = 1
    while 1 do
      if (not jfirst_N70113) then
        l_index2 = ji((l_index2 - 1))
      end if
      jfirst_N70113 = 0
      if (not ((l_index2 >= 0) != 0)) then exit end if
      l_geographicMapCellPosition = jm_get_1__hI(l_surroundingGeographicMapCellPositionList, l_index2)
      if (jexc != 0) then exit end if
      jt_0 = (((jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition) != 0) = 0) != 0)
      if jt_0 then
        jt_0 = (((jm_contains_1__hO__xGeographicMapCellPosition(l_occupyList, l_geographicMapCellPosition) != 0) = 0) != 0)
      end if
      if (jt_0 != 0) then
        jv = jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_reusableList
  return 0
  return 0
end function
function CellPositionsUtil__m_getAllSurroundingAt_3__pOOO(atom this, atom p_geographicMapInterface, atom p_layerGeographicMapCellPosition, atom p_reusableSurroundingList)
  atom l_geographicMapInterface = 0, l_layerGeographicMapCellPosition = 0, l_reusableSurroundingList = 0, l_geographicMapCellPositionFactory = 0, l_tiledLayer = 0, l_row = 0, l_column = 0, l_index = 0, jfirst_N70967 = 0, l_geographicMapCellPosition = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_layerGeographicMapCellPosition = p_layerGeographicMapCellPosition
  l_reusableSurroundingList = p_reusableSurroundingList
  jv = jm_clear_0(l_reusableSurroundingList)
  if (jexc != 0) then return 0 end if
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_row = 0
  l_column = 0
  l_index = 0
  jfirst_N70967 = 1
  while 1 do
    if (not jfirst_N70967) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70967 = 0
    if (not ((l_index < 8) != 0)) then exit end if
    l_column = ji((jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 0)))
    if (jexc != 0) then exit end if
    l_row = ji((jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 1)))
    if (jexc != 0) then exit end if
    if (jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_row) != 0) then
      l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO__xGeographicMapCellPosition(l_reusableSurroundingList, l_geographicMapCellPosition)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_reusableSurroundingList
  return 0
  return 0
end function

