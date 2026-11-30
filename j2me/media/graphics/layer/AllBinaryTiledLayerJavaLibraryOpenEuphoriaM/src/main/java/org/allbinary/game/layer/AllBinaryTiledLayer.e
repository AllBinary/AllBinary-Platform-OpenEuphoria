-- jpackage org.allbinary.game.layer
-- jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
-- jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
-- jglobal AllBinaryTiledLayer__sinit 0
function AllBinaryTiledLayer__clinit()
  if (AllBinaryTiledLayer__sinit != 0) then return 0 end if
  AllBinaryTiledLayer__sinit = 1
  jv = Layer__clinit()
  return 0
  return 0
end function
function AllBinaryTiledLayer__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryTiledLayer__init_5(atom this, atom p_dataId, atom p_width, atom p_height, atom p_cellWidth, atom p_cellHeight)
  atom l_dataId = 0, l_width = 0, l_height = 0, l_cellWidth = 0, l_cellHeight = 0
  l_dataId = p_dataId
  l_width = p_width
  l_height = p_height
  l_cellWidth = p_cellWidth
  l_cellHeight = p_cellHeight
  jv = Layer__init_2(this, 0, 0)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryTiledLayer__initFields(this)
  jv = AllBinaryTiledLayer__uset_dataId(this, l_dataId)
  jv = jm_setLayerWidth_1__hI(this, l_width)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayerHeight_1__hI(this, l_height)
  if (jexc != 0) then return 0 end if
  jv = Layer__m_setPosition_3__hIII(this, 0, 0, 0)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryTiledLayer__uset_cellWidth(this, l_cellWidth)
  jv = AllBinaryTiledLayer__uset_cellHeight(this, l_cellHeight)
  jv = AllBinaryTiledLayer__uset_halfWidth(this, jishr(jm_getWidth_0(this), 1))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryTiledLayer__uset_halfHeight(this, jishr(jm_getHeight_0(this), 1))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryTiledLayer__uset_halfCellWidth(this, jishr(l_cellWidth, 1))
  jv = AllBinaryTiledLayer__uset_halfCellHeight(this, jishr(l_cellHeight, 1))
  return 0
  return 0
end function
function AllBinaryTiledLayer__new_5(atom p_dataId, atom p_width, atom p_height, atom p_cellWidth, atom p_cellHeight)
  atom this = 0
  jv = AllBinaryTiledLayer__clinit()
  this = jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer)
  jv = AllBinaryTiledLayer__init_5(this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryTiledLayer__m_setCells_1__pA(atom this, atom p_mapTwoDArray)
  atom l_mapTwoDArray = 0, l_stringBuffer = 0, l_rows = 0, l_columns = 0, l_col = 0, jfirst_N70274 = 0, l_row = 0, jfirst_N70282 = 0
  l_mapTwoDArray = p_mapTwoDArray
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_72ab2f3c875e7cbd))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jr_alen(l_mapTwoDArray))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_355a33398c12a929))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_mapTwoDArray, 0)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f15faeeaf2da39f0))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getRows_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_53994e6154247cf4))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getColumns_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(AllBinaryTiledLayer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_785b02c5a1902d74))
  if (jexc != 0) then return 0 end if
  l_rows = jm_getRows_0(this)
  if (jexc != 0) then return 0 end if
  l_columns = jm_getColumns_0(this)
  if (jexc != 0) then return 0 end if
  l_col = 0
  jfirst_N70274 = 1
  while 1 do
    if (not jfirst_N70274) then
      l_col = ji((l_col + 1))
    end if
    jfirst_N70274 = 0
    if (not ((l_col < l_columns) != 0)) then exit end if
    l_row = 0
    jfirst_N70282 = 1
    while 1 do
      if (not jfirst_N70282) then
        l_row = ji((l_row + 1))
      end if
      jfirst_N70282 = 0
      if (not ((l_row < l_rows) != 0)) then exit end if
      jv = jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_updateCells_3__pAII(atom this, atom p_mapTwoDArray, atom p_fromTileId, atom p_toTileId)
  atom l_mapTwoDArray = 0, l_fromTileId = 0, l_toTileId = 0, l_rows = 0, l_columns = 0, l_col = 0, jfirst_N70632 = 0, l_row = 0, jfirst_N70640 = 0
  l_mapTwoDArray = p_mapTwoDArray
  l_fromTileId = p_fromTileId
  l_toTileId = p_toTileId
  l_rows = jm_getRows_0(this)
  if (jexc != 0) then return 0 end if
  l_columns = jm_getColumns_0(this)
  if (jexc != 0) then return 0 end if
  l_col = 0
  jfirst_N70632 = 1
  while 1 do
    if (not jfirst_N70632) then
      l_col = ji((l_col + 1))
    end if
    jfirst_N70632 = 0
    if (not ((l_col < l_columns) != 0)) then exit end if
    l_row = 0
    jfirst_N70640 = 1
    while 1 do
      if (not jfirst_N70640) then
        l_row = ji((l_row + 1))
      end if
      jfirst_N70640 = 0
      if (not ((l_row < l_rows) != 0)) then exit end if
      if ((l_fromTileId = jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col)) != 0) then
        jv = jr_aset(jr_aget(l_mapTwoDArray, l_row), l_col, l_toTileId)
        if (jexc != 0) then exit end if
        jv = jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_getName_0(atom this)
  return jr_classNameOf(this)
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_getX2_0(atom this)
  return ji((AllBinaryTiledLayer__uget_x(this) + jm_getWidth_0(this)))
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_getY2_0(atom this)
  return ji((AllBinaryTiledLayer__uget_y(this) + jm_getHeight_0(this)))
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_getZ2_0(atom this)
  return ji(jladd(AllBinaryTiledLayer__uget_z(this), jm_getDepth_0(this)))
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_getCellWidth_0(atom this)
  return AllBinaryTiledLayer__uget_cellWidth(this)
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_getCellHeight_0(atom this)
  return AllBinaryTiledLayer__uget_cellHeight(this)
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_getCell_2__pII(atom this, atom p_col, atom p_row)
  atom l_col = 0, l_row = 0
  l_col = p_col
  l_row = p_row
  return (-1)
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_getColumns_0(atom this)
  return (-1)
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_getRows_0(atom this)
  return (-1)
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_setCell_3__pIII(atom this, atom p_col, atom p_row, atom p_tileIndex)
  atom l_col = 0, l_row = 0, l_tileIndex = 0
  l_col = p_col
  l_row = p_row
  l_tileIndex = p_tileIndex
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_getHalfWidth_0(atom this)
  return AllBinaryTiledLayer__uget_halfWidth(this)
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_getHalfHeight_0(atom this)
  return AllBinaryTiledLayer__uget_halfHeight(this)
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_getDataId_0(atom this)
  return AllBinaryTiledLayer__uget_dataId(this)
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_getHalfCellWidth_0(atom this)
  return AllBinaryTiledLayer__uget_halfCellWidth(this)
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_getHalfCellHeight_0(atom this)
  return AllBinaryTiledLayer__uget_halfCellHeight(this)
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_isOnTileLayer_2__pII(atom this, atom p_column, atom p_row)
  atom l_column = 0, l_row = 0, jt_0 = 0
  l_column = p_column
  l_row = p_row
  jt_0 = ((jm_getColumns_0(this) > l_column) != 0)
  if jt_0 then
    jt_0 = ((jm_getRows_0(this) > l_row) != 0)
  end if
  if (((((jt_0 != 0) and ((l_row >= 0) != 0)) != 0) and ((l_column >= 0) != 0)) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function AllBinaryTiledLayer__m_getAnimatedTile_1__pI(atom this, atom p_animationTileIndex)
  atom l_animationTileIndex = 0
  l_animationTileIndex = p_animationTileIndex
  return l_animationTileIndex
  return 0
  return 0
end function
-- jstr jls_355a33398c12a929 32,99,58,32
-- jstr jls_53994e6154247cf4 32,99,111,108,117,109,110,115,58,32
-- jstr jls_72ab2f3c875e7cbd 83,116,97,114,116,58,32,114,58,32
-- jstr jls_785b02c5a1902d74 115,101,116,67,101,108,108,115
-- jstr jls_f15faeeaf2da39f0 32,114,111,119,115,58,32

