-- jpackage org.allbinary.media.graphics.geography.map
-- jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
-- jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
-- jglobal BasicGeographicMap__sinit 0
-- jglobal BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY 0
function BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY()
  jv = BasicGeographicMap__clinit()
  return BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
  return 0
end function
function BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(atom v)
  jv = BasicGeographicMap__clinit()
  BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v
  return v
  return 0
end function
function BasicGeographicMap__clinit()
  if (BasicGeographicMap__sinit != 0) then return 0 end if
  BasicGeographicMap__sinit = 1
  jv = SimpleGeographicMap__clinit()
  BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_newArray(0)
  return 0
  return 0
end function
function BasicGeographicMap__initFields(atom this)
  jv = BasicGeographicMap__uset_mathUtil(this, MathUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGeographicMap__init_9(atom this, atom p_id, atom p_name, atom p_cellTypeIdToGeographicMapCellType, atom p_tiledLayer, atom p_foregroundBasicColor, atom p_backgroundBasicColor, atom p_geographicMapCellPositionFactoryInterface, atom p_geographicMapCellPositionBaseFactory, atom p_geographicMapCellTypeFactory)
  atom l_id = 0, l_name = 0, l_cellTypeIdToGeographicMapCellType = 0, l_tiledLayer = 0, l_foregroundBasicColor = 0, l_backgroundBasicColor = 0, l_geographicMapCellPositionFactoryInterface = 0, l_geographicMapCellPositionBaseFactory = 0, l_geographicMapCellTypeFactory = 0
  l_id = p_id
  l_name = p_name
  l_cellTypeIdToGeographicMapCellType = p_cellTypeIdToGeographicMapCellType
  l_tiledLayer = p_tiledLayer
  l_foregroundBasicColor = p_foregroundBasicColor
  l_backgroundBasicColor = p_backgroundBasicColor
  l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface
  l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory
  l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory
  jv = SimpleGeographicMap__init_6(this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = BasicGeographicMap__initFields(this)
  jv = BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this, l_geographicMapCellPositionFactoryInterface)
  jv = BasicGeographicMap__uset_geographicMapCellPositionFactory(this, jm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory, this))
  if (jexc != 0) then return 0 end if
  jv = BasicGeographicMap__uset_geographicMapCellTypeFactory(this, l_geographicMapCellTypeFactory)
  return 0
  return 0
end function
function BasicGeographicMap__new_9(atom p_id, atom p_name, atom p_cellTypeIdToGeographicMapCellType, atom p_tiledLayer, atom p_foregroundBasicColor, atom p_backgroundBasicColor, atom p_geographicMapCellPositionFactoryInterface, atom p_geographicMapCellPositionBaseFactory, atom p_geographicMapCellTypeFactory)
  atom this = 0
  jv = BasicGeographicMap__clinit()
  this = jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap)
  jv = BasicGeographicMap__init_9(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicGeographicMap__m_getCellPosition_2__pIO(atom this, atom p_direction, atom p_oldGeographicMapCellPosition)
  atom l_direction = 0, l_oldGeographicMapCellPosition = 0, jcont_N69613 = 0, jswitch_N69613 = 0
  l_direction = p_direction
  l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
  jcont_N69613 = 0
  while 1 do
    jswitch_N69613 = l_direction
    if (jswitch_N69613 = 0) then
      return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
    else
      if (jswitch_N69613 = 1) then
        return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
      else
        if (jswitch_N69613 = 2) then
          return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)))
        else
          if (jswitch_N69613 = 3) then
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)))
          else
            jv = jthrow(Exception__new_1(jr_str(jls_b83ace21dccb5ad1)))
            if (jexc != 0) then exit end if
          end if
        end if
      end if
    end if
    exit
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGeographicMap__m_getCellPositionNoThrow_2__pIO(atom this, atom p_direction, atom p_oldGeographicMapCellPosition)
  atom l_direction = 0, l_oldGeographicMapCellPosition = 0, jcont_N70084 = 0, jswitch_N70084 = 0
  l_direction = p_direction
  l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
  jcont_N70084 = 0
  while 1 do
    jswitch_N70084 = l_direction
    if (jswitch_N70084 = 0) then
      if ((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)) >= 0) != 0) then
        return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
      else
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
      end if
    else
      if (jswitch_N70084 = 1) then
        if ((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this))) != 0) then
          return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
        else
          return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        end if
      else
        if (jswitch_N70084 = 2) then
          if ((ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)) >= 0) != 0) then
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)))
          else
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
          end if
        else
          if (jswitch_N70084 = 3) then
            if ((ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this))) != 0) then
              return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)))
            else
              return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            end if
          else
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
          end if
        end if
      end if
    end if
    exit
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGeographicMap__m_isOfFourDirections_2__pOO(atom this, atom p_oldGeographicMapCellPosition, atom p_newGeographicMapCellPosition)
  atom l_oldGeographicMapCellPosition = 0, l_newGeographicMapCellPosition = 0, l_index = 0, jfirst_N70866 = 0
  l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
  l_newGeographicMapCellPosition = p_newGeographicMapCellPosition
  l_index = 0
  jfirst_N70866 = 1
  while 1 do
    if (not jfirst_N70866) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70866 = 0
    if (not ((l_index < 4) != 0)) then exit end if
    if ((l_newGeographicMapCellPosition = jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(this, l_index, l_oldGeographicMapCellPosition)) != 0) then return 1 end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function BasicGeographicMap__m_getCellPositionAtXY_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0, l_allBinaryTiledLayer = 0, l_i_column = 0, l_i_row = 0
  l_x = p_x
  l_y = p_y
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this)
  if (jexc != 0) then return 0 end if
  l_i_column = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
  if (jexc != 0) then return 0 end if
  l_i_row = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
  if (jexc != 0) then return 0 end if
  return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row)
  return 0
  return 0
end function
function BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0, l_allBinaryTiledLayer = 0, l_i_column = 0, l_i_row = 0, jt_0 = 0, jt_1 = 0, l_e = 0
  l_x = p_x
  l_y = p_y
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this)
  if (jexc != 0) then return 0 end if
  l_i_column = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
  if (jexc != 0) then return 0 end if
  l_i_row = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
  if (jexc != 0) then return 0 end if
  jt_0 = ((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column) != 0)
  if jt_0 then
    jt_0 = ((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row) != 0)
  end if
  if (jt_0 != 0) then
    while 1 do
      return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row)
      exit
    end while
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    end if
    if (jexc != 0) then return 0 end if
  else
    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
  end if
  return 0
  return 0
end function
function BasicGeographicMap__m_isOnMap_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0, l_allBinaryTiledLayer = 0, l_i_column = 0, l_i_row = 0, jt_0 = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this)
  if (jexc != 0) then return 0 end if
  l_i_column = jm_getColumn_0(l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_i_row = jm_getRow_0(l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  jt_0 = ((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column) != 0)
  if jt_0 then
    jt_0 = ((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row) != 0)
  end if
  if (jt_0 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO(atom this, atom p_x, atom p_y, atom p_x2, atom p_y2, atom p_geographicMapCellPositionList)
  atom l_x = 0, l_y = 0, l_x2 = 0, l_y2 = 0, l_geographicMapCellPositionList = 0, l_allBinaryTiledLayer = 0, l_i_columnMin = 0, l_i_rowMin = 0, l_i_columnMax = 0, l_i_rowMax = 0, l_columnIndex = 0, jfirst_N72639 = 0, l_rowIndex = 0, jfirst_N72647 = 0, jt_0 = 0
  l_x = p_x
  l_y = p_y
  l_x2 = p_x2
  l_y2 = p_y2
  l_geographicMapCellPositionList = p_geographicMapCellPositionList
  jv = jm_clear_0(l_geographicMapCellPositionList)
  if (jexc != 0) then return 0 end if
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this)
  if (jexc != 0) then return 0 end if
  l_i_columnMin = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
  if (jexc != 0) then return 0 end if
  l_i_rowMin = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
  if (jexc != 0) then return 0 end if
  l_i_columnMax = ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1))
  if (jexc != 0) then return 0 end if
  l_i_rowMax = ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1))
  if (jexc != 0) then return 0 end if
  l_columnIndex = l_i_columnMin
  jfirst_N72639 = 1
  while 1 do
    if (not jfirst_N72639) then
      l_columnIndex = ji((l_columnIndex + 1))
    end if
    jfirst_N72639 = 0
    if (not ((l_columnIndex < l_i_columnMax) != 0)) then exit end if
    l_rowIndex = l_i_rowMin
    jfirst_N72647 = 1
    while 1 do
      if (not jfirst_N72647) then
        l_rowIndex = ji((l_rowIndex + 1))
      end if
      jfirst_N72647 = 0
      if (not ((l_rowIndex < l_i_rowMax) != 0)) then exit end if
      jt_0 = ((jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex) != 0)
      if jt_0 then
        jt_0 = ((jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex) != 0)
      end if
      if (jt_0 != 0) then
        jv = jm_add_1__hU(l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_columnIndex, l_rowIndex))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_geographicMapCellPositionList
  return 0
  return 0
end function
function BasicGeographicMap__m_getCellPositionsAt_3__pOAA(atom this, atom p_layer, atom p_currentCellPositionArray, atom p_cellPositionArray)
  atom l_layer = 0, l_currentCellPositionArray = 0, l_cellPositionArray = 0, l_hasChanged = 0, l_size = 0, l_size2 = 0, l_xPortion = 0, l_yPortion = 0, l_index = 0, jfirst_N73361 = 0, l_index2 = 0, jfirst_N73369 = 0, l_x = 0, l_y = 0
  l_layer = p_layer
  l_currentCellPositionArray = p_currentCellPositionArray
  l_cellPositionArray = p_cellPositionArray
  l_hasChanged = 0
  l_size = jr_alen(l_cellPositionArray)
  l_size2 = jr_alen(jr_aget(l_cellPositionArray, 0))
  if (jexc != 0) then return 0 end if
  l_xPortion = jidiv(jm_getXP_0(l_layer), ji((l_size - 1)))
  if (jexc != 0) then return 0 end if
  l_yPortion = jidiv(jm_getYP_0(l_layer), ji((l_size - 1)))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N73361 = 1
  while 1 do
    if (not jfirst_N73361) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73361 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_index2 = 0
    jfirst_N73369 = 1
    while 1 do
      if (not jfirst_N73369) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N73369 = 0
      if (not ((l_index2 < l_size2) != 0)) then exit end if
      l_x = ji((l_xPortion * l_index))
      l_y = ji((l_yPortion * l_index))
      jv = jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII(this, l_x, l_y))
      if (jexc != 0) then exit end if
      if ((jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) != jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2)) != 0) then
        l_hasChanged = 1
      end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_hasChanged
  return 0
  return 0
end function
function BasicGeographicMap__m_getCellTypeAtXY_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0, l_cellPosition = 0
  l_x = p_x
  l_y = p_y
  l_cellPosition = jm_getCellPositionAtXY_2__hII(this, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition)
  return 0
  return 0
end function
function BasicGeographicMap__m_getGeographicMapCellPositionFactory_0(atom this)
  return BasicGeographicMap__uget_geographicMapCellPositionFactory(this)
  return 0
  return 0
end function
function BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(atom this)
  return BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this)
  return 0
  return 0
end function
function BasicGeographicMap__m_getGeographicMapCellTypeFactory_0(atom this)
  return BasicGeographicMap__uget_geographicMapCellTypeFactory(this)
  return 0
  return 0
end function
function BasicGeographicMap__m_getId_0(atom this)
  return SimpleGeographicMap__m_getId_0(this)
  return 0
  return 0
end function
function BasicGeographicMap__m_getName_0(atom this)
  return SimpleGeographicMap__m_getName_0(this)
  return 0
  return 0
end function
function BasicGeographicMap__m_reset_0(atom this)
  jv = SimpleGeographicMap__m_reset_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGeographicMap__m_getAllBinaryTiledLayer_0(atom this)
  return SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this)
  return 0
  return 0
end function
function BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(atom this, atom p_cellTypeId)
  atom l_cellTypeId = 0
  l_cellTypeId = p_cellTypeId
  return SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId)
  return 0
  return 0
end function
function BasicGeographicMap__m_getCellTypeAt_1__pO(atom this, atom p_cellPosition)
  atom l_cellPosition = 0
  l_cellPosition = p_cellPosition
  return SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition)
  return 0
  return 0
end function
function BasicGeographicMap__m_getForegroundBasicColor_0(atom this)
  return SimpleGeographicMap__m_getForegroundBasicColor_0(this)
  return 0
  return 0
end function
function BasicGeographicMap__m_getBackgroundBasicColor_0(atom this)
  return SimpleGeographicMap__m_getBackgroundBasicColor_0(this)
  return 0
  return 0
end function
-- jstr jls_b83ace21dccb5ad1 79,110,108,121,32,70,111,117,114,32,68,105,114,101,99,116,105,111,110,115

