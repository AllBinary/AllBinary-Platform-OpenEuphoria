-- jpackage org.allbinary.game.layer
-- jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
-- jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
-- jglobal AllBinaryJ2METiledLayer__sinit 0
function AllBinaryJ2METiledLayer__clinit()
  if (AllBinaryJ2METiledLayer__sinit != 0) then return 0 end if
  AllBinaryJ2METiledLayer__sinit = 1
  jv = AllBinaryTiledLayer__clinit()
  return 0
  return 0
end function
function AllBinaryJ2METiledLayer__initFields(atom this)
  jv = AllBinaryJ2METiledLayer__uset_font2(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), 4))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryJ2METiledLayer__init_4(atom this, atom p_dataId, atom p_tiledLayer, atom p_mapTwoDArray, atom p_debugColor)
  atom l_dataId = 0, l_tiledLayer = 0, l_mapTwoDArray = 0, l_debugColor = 0
  l_dataId = p_dataId
  l_tiledLayer = p_tiledLayer
  l_mapTwoDArray = p_mapTwoDArray
  l_debugColor = p_debugColor
  jv = AllBinaryTiledLayer__init_5(this, l_dataId, jm_getWidth_0(l_tiledLayer), jm_getHeight_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryJ2METiledLayer__initFields(this)
  jv = AllBinaryJ2METiledLayer__uset_tiledLayerP(this, l_tiledLayer)
  jv = AllBinaryJ2METiledLayer__uset_debugColor(this, l_debugColor)
  jv = jm_setCells_1__hA(this, l_mapTwoDArray)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryJ2METiledLayer__new_4(atom p_dataId, atom p_tiledLayer, atom p_mapTwoDArray, atom p_debugColor)
  atom this = 0
  jv = AllBinaryJ2METiledLayer__clinit()
  this = jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer)
  jv = AllBinaryJ2METiledLayer__init_4(this, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryJ2METiledLayer__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryJ2METiledLayer__m_paintDebug_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0, l_x = 0, l_y = 0, l_firstColumn = 0, l_firstRow = 0, l_totalColumns = 0, l_totalRows = 0, l_x0 = 0, l_tile = 0, l_tileHeight = 0, l_tileWidth = 0, l_commonSeps = 0, l_stringMaker = 0, l_rowIndex = 0, jfirst_N70553 = 0
  atom l_columnIndex = 0, jfirst_N70586 = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_setFont_1__hO(l_graphics, AllBinaryJ2METiledLayer__uget_font2(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setColor_1__hI(l_graphics, AllBinaryJ2METiledLayer__uget_debugColor(this))
  if (jexc != 0) then return 0 end if
  l_x = jm_getX_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
  if (jexc != 0) then return 0 end if
  l_y = jm_getY_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
  if (jexc != 0) then return 0 end if
  l_firstColumn = 0
  l_firstRow = 0
  l_totalColumns = jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
  if (jexc != 0) then return 0 end if
  l_totalRows = jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
  if (jexc != 0) then return 0 end if
  l_x0 = l_x
  l_tile = 0
  l_tileHeight = jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
  if (jexc != 0) then return 0 end if
  l_tileWidth = jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
  if (jexc != 0) then return 0 end if
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_rowIndex = l_firstRow
  jfirst_N70553 = 1
  while 1 do
    if (not jfirst_N70553) then
      l_rowIndex = ji((l_rowIndex + 1))
      l_y = ji((l_y + l_tileHeight))
    end if
    jfirst_N70553 = 0
    if (not ((l_rowIndex < l_totalRows) != 0)) then exit end if
    l_x = l_x0
    l_columnIndex = l_firstColumn
    jfirst_N70586 = 1
    while 1 do
      if (not jfirst_N70586) then
        l_columnIndex = ji((l_columnIndex + 1))
        l_x = ji((l_x + l_tileWidth))
      end if
      jfirst_N70586 = 0
      if (not ((l_columnIndex < l_totalColumns) != 0)) then exit end if
      l_tile = jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_columnIndex, l_rowIndex)
      if (jexc != 0) then exit end if
      if ((l_tile < 0) != 0) then
        l_tile = jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_tile)
        if (jexc != 0) then exit end if
      end if
      if ((l_tile = 0) != 0) then continue end if
      l_tile = ji((l_tile - 1))
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc != 0) then exit end if
      jv = jm_drawString_4__hSIII(l_graphics, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_columnIndex), jgetf_COMMA(l_commonSeps)), l_rowIndex), jgetf_COLON(l_commonSeps)), l_tile)), ji((l_x + 5)), ji((l_y + 10)), 0)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_setFont_1__hO__xFont(l_graphics, l_font)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryJ2METiledLayer__m_moveDXY_2__pII(atom this, atom p_dx, atom p_dy)
  atom l_dx = 0, l_dy = 0
  l_dx = p_dx
  l_dy = p_dy
  jv = jm_move_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_dx, l_dy)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryTiledLayer__m_moveDXY_2__hII(this, ji((0 - l_dx)), ji((0 - l_dy)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryJ2METiledLayer__m_setPosition_3__pIII(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_setPosition_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_x, l_y)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryTiledLayer__m_setPosition_3__hIII(this, ji((0 - l_x)), ji((0 - l_y)), l_z)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryJ2METiledLayer__m_getTiledLayer_0(atom this)
  return AllBinaryJ2METiledLayer__uget_tiledLayerP(this)
  return 0
  return 0
end function
function AllBinaryJ2METiledLayer__m_getCellWidth_0(atom this)
  return jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
  return 0
  return 0
end function
function AllBinaryJ2METiledLayer__m_getCellHeight_0(atom this)
  return jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
  return 0
  return 0
end function
function AllBinaryJ2METiledLayer__m_getCell_2__pII(atom this, atom p_col, atom p_row)
  atom l_col = 0, l_row = 0
  l_col = p_col
  l_row = p_row
  return jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row)
  return 0
  return 0
end function
function AllBinaryJ2METiledLayer__m_getColumns_0(atom this)
  return jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
  return 0
  return 0
end function
function AllBinaryJ2METiledLayer__m_getRows_0(atom this)
  return jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
  return 0
  return 0
end function
function AllBinaryJ2METiledLayer__m_setCell_3__pIII(atom this, atom p_col, atom p_row, atom p_index)
  atom l_col = 0, l_row = 0, l_index = 0
  l_col = p_col
  l_row = p_row
  l_index = p_index
  jv = jm_setCell_3__hIII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row, l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI(atom this, atom p_animationTileIndex)
  atom l_animationTileIndex = 0
  l_animationTileIndex = p_animationTileIndex
  return jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_animationTileIndex)
  return 0
  return 0
end function

