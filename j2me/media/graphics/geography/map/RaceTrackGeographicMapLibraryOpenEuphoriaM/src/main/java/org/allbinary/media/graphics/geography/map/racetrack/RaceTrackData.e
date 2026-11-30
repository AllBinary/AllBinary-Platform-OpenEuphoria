-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackData extends Object
-- jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
-- jglobal RaceTrackData__sinit 0
function RaceTrackData__clinit()
  if (RaceTrackData__sinit != 0) then return 0 end if
  RaceTrackData__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RaceTrackData__initFields(atom this)
  jv = RaceTrackData__uset_tileSetImage(this, NullImage__sget_NULL_IMAGE())
  if (jexc != 0) then return 0 end if
  jv = RaceTrackData__uset_miniTileSetImage(this, NullImage__sget_NULL_IMAGE())
  if (jexc != 0) then return 0 end if
  jv = RaceTrackData__uset_cellWidth(this, 0)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackData__uset_cellHeight(this, 0)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackData__uset_miniCellWidth(this, 0)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackData__uset_miniCellHeight(this, 0)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackData__uset_mapArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackData__uset_NO_OVER_PASSES_ARRAY(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackData__uset_overPassGeographicMapCellPositionArray(this, RaceTrackData__uget_NO_OVER_PASSES_ARRAY(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackData__init_7(atom this, atom p_id, atom p_cellWidth, atom p_cellHeight, atom p_miniCellWidth, atom p_miniCellHeight, atom p_cellTypeIdToGeographicMapCellTypeArray, atom p_mapArray)
  atom l_id = 0, l_cellWidth = 0, l_cellHeight = 0, l_miniCellWidth = 0, l_miniCellHeight = 0, l_cellTypeIdToGeographicMapCellTypeArray = 0, l_mapArray = 0
  l_id = p_id
  l_cellWidth = p_cellWidth
  l_cellHeight = p_cellHeight
  l_miniCellWidth = p_miniCellWidth
  l_miniCellHeight = p_miniCellHeight
  l_cellTypeIdToGeographicMapCellTypeArray = p_cellTypeIdToGeographicMapCellTypeArray
  l_mapArray = p_mapArray
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackData__initFields(this)
  jv = RaceTrackData__uset_id(this, l_id)
  jv = RaceTrackData__uset_cellWidth(this, l_cellWidth)
  jv = RaceTrackData__uset_cellHeight(this, l_cellHeight)
  jv = RaceTrackData__uset_miniCellWidth(this, l_miniCellWidth)
  jv = RaceTrackData__uset_miniCellHeight(this, l_miniCellHeight)
  jv = RaceTrackData__uset_mapArray(this, l_mapArray)
  jv = RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, l_cellTypeIdToGeographicMapCellTypeArray)
  return 0
  return 0
end function
function RaceTrackData__new_7(atom p_id, atom p_cellWidth, atom p_cellHeight, atom p_miniCellWidth, atom p_miniCellHeight, atom p_cellTypeIdToGeographicMapCellTypeArray, atom p_mapArray)
  atom this = 0
  jv = RaceTrackData__clinit()
  this = jnew(jcid_RaceTrackData, jsize_RaceTrackData)
  jv = RaceTrackData__init_7(this, p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceTrackData__m_setMapArray_1__pA(atom this, atom p_mapArray)
  atom l_mapArray = 0
  l_mapArray = p_mapArray
  jv = RaceTrackData__uset_mapArray(this, l_mapArray)
  return 0
  return 0
end function
function RaceTrackData__m_getMapArray_0(atom this)
  return RaceTrackData__uget_mapArray(this)
  return 0
  return 0
end function
function RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA(atom this, atom p_cellTypeIdToGeographicMapCellTypeArray)
  atom l_cellTypeIdToGeographicMapCellTypeArray = 0
  l_cellTypeIdToGeographicMapCellTypeArray = p_cellTypeIdToGeographicMapCellTypeArray
  jv = RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, l_cellTypeIdToGeographicMapCellTypeArray)
  return 0
  return 0
end function
function RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0(atom this)
  return RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray(this)
  return 0
  return 0
end function
function RaceTrackData__m_setCellWidth_1__pI(atom this, atom p_cellWidth)
  atom l_cellWidth = 0
  l_cellWidth = p_cellWidth
  jv = RaceTrackData__uset_cellWidth(this, l_cellWidth)
  return 0
  return 0
end function
function RaceTrackData__m_getCellWidth_0(atom this)
  return RaceTrackData__uget_cellWidth(this)
  return 0
  return 0
end function
function RaceTrackData__m_setCellHeight_1__pI(atom this, atom p_cellHeight)
  atom l_cellHeight = 0
  l_cellHeight = p_cellHeight
  jv = RaceTrackData__uset_cellHeight(this, l_cellHeight)
  return 0
  return 0
end function
function RaceTrackData__m_getCellHeight_0(atom this)
  return RaceTrackData__uget_cellHeight(this)
  return 0
  return 0
end function
function RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0(atom this)
  return RaceTrackData__uget_overPassGeographicMapCellPositionArray(this)
  return 0
  return 0
end function
function RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA(atom this, atom p_overPassGeographicMapCellPositionArray)
  atom l_overPassGeographicMapCellPositionArray = 0
  l_overPassGeographicMapCellPositionArray = p_overPassGeographicMapCellPositionArray
  jv = RaceTrackData__uset_overPassGeographicMapCellPositionArray(this, l_overPassGeographicMapCellPositionArray)
  return 0
  return 0
end function
function RaceTrackData__m_getTileSetImage_0(atom this)
  return RaceTrackData__uget_tileSetImage(this)
  return 0
  return 0
end function
function RaceTrackData__m_setTileSetImage_1__pO(atom this, atom p_tileSetImage)
  atom l_tileSetImage = 0
  l_tileSetImage = p_tileSetImage
  jv = RaceTrackData__uset_tileSetImage(this, l_tileSetImage)
  return 0
  return 0
end function
function RaceTrackData__m_getMiniTileSetImage_0(atom this)
  return RaceTrackData__uget_miniTileSetImage(this)
  return 0
  return 0
end function
function RaceTrackData__m_setMiniTileSetImage_1__pO(atom this, atom p_miniTileSetImage)
  atom l_miniTileSetImage = 0
  l_miniTileSetImage = p_miniTileSetImage
  jv = RaceTrackData__uset_miniTileSetImage(this, l_miniTileSetImage)
  return 0
  return 0
end function
function RaceTrackData__m_getMiniCellWidth_0(atom this)
  return RaceTrackData__uget_miniCellWidth(this)
  return 0
  return 0
end function
function RaceTrackData__m_setMiniCellWidth_1__pI(atom this, atom p_miniCellWidth)
  atom l_miniCellWidth = 0
  l_miniCellWidth = p_miniCellWidth
  jv = RaceTrackData__uset_miniCellWidth(this, l_miniCellWidth)
  return 0
  return 0
end function
function RaceTrackData__m_getMiniCellHeight_0(atom this)
  return RaceTrackData__uget_miniCellHeight(this)
  return 0
  return 0
end function
function RaceTrackData__m_setMiniCellHeight_1__pI(atom this, atom p_miniCellHeight)
  atom l_miniCellHeight = 0
  l_miniCellHeight = p_miniCellHeight
  jv = RaceTrackData__uset_miniCellHeight(this, l_miniCellHeight)
  return 0
  return 0
end function
function RaceTrackData__m_setId_1__pO(atom this, atom p_id)
  atom l_id = 0
  l_id = p_id
  jv = RaceTrackData__uset_id(this, l_id)
  return 0
  return 0
end function
function RaceTrackData__m_getId_0(atom this)
  return RaceTrackData__uget_id(this)
  return 0
  return 0
end function

