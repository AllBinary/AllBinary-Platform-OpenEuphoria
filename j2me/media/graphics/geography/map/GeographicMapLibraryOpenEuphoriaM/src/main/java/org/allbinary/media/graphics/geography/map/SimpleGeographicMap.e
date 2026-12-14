-- jpackage org.allbinary.media.graphics.geography.map
-- jclass SimpleGeographicMap extends Object
-- jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
-- jglobal SimpleGeographicMap__sinit 0
function SimpleGeographicMap__clinit()
  if (SimpleGeographicMap__sinit != 0) then return 0 end if
  SimpleGeographicMap__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SimpleGeographicMap__initFields(atom this)
  jv = SimpleGeographicMap__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SimpleGeographicMap__uset_foregroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = SimpleGeographicMap__uset_backgroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = SimpleGeographicMap__uset_geographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimpleGeographicMap__init_6(atom this, atom p_id, atom p_name, atom p_cellTypeIdToGeographicMapCellType, atom p_tiledLayer, atom p_foregroundBasicColor, atom p_backgroundBasicColor)
  atom l_id = 0, l_name = 0, l_cellTypeIdToGeographicMapCellType = 0, l_tiledLayer = 0, l_foregroundBasicColor = 0, l_backgroundBasicColor = 0
  l_id = p_id
  l_name = p_name
  l_cellTypeIdToGeographicMapCellType = p_cellTypeIdToGeographicMapCellType
  l_tiledLayer = p_tiledLayer
  l_foregroundBasicColor = p_foregroundBasicColor
  l_backgroundBasicColor = p_backgroundBasicColor
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SimpleGeographicMap__initFields(this)
  jv = SimpleGeographicMap__uset_id(this, l_id)
  jv = SimpleGeographicMap__uset_name(this, l_name)
  jv = SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(this, l_cellTypeIdToGeographicMapCellType)
  jv = SimpleGeographicMap__uset_tiledLayer(this, l_tiledLayer)
  jv = jm_setBackgroundBasicColor_1__hO__xBasicColor(this, l_backgroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = jm_setForegroundBasicColor_1__hO__xBasicColor(this, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimpleGeographicMap__new_6(atom p_id, atom p_name, atom p_cellTypeIdToGeographicMapCellType, atom p_tiledLayer, atom p_foregroundBasicColor, atom p_backgroundBasicColor)
  atom this = 0
  jv = SimpleGeographicMap__clinit()
  this = jnew(jcid_SimpleGeographicMap, jsize_SimpleGeographicMap)
  jv = SimpleGeographicMap__init_6(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimpleGeographicMap__m_getId_0(atom this)
  return SimpleGeographicMap__uget_id(this)
  return 0
  return 0
end function
function SimpleGeographicMap__m_getName_0(atom this)
  return SimpleGeographicMap__uget_name(this)
  return 0
  return 0
end function
function SimpleGeographicMap__m_reset_0(atom this)
  return 0
  return 0
end function
function SimpleGeographicMap__m_getAllBinaryTiledLayer_0(atom this)
  return SimpleGeographicMap__uget_tiledLayer(this)
  return 0
  return 0
end function
function SimpleGeographicMap__m_getCellTypeAt_1__pO(atom this, atom p_cellPosition)
  atom l_cellPosition = 0, l_i_column = 0, l_i_row = 0, l_cellTypeId = 0
  l_cellPosition = p_cellPosition
  l_i_column = jm_getColumn_0(l_cellPosition)
  if (jexc != 0) then return 0 end if
  l_i_row = jm_getRow_0(l_cellPosition)
  if (jexc != 0) then return 0 end if
  l_cellTypeId = jm_getCell_2__hII(SimpleGeographicMap__uget_tiledLayer(this), l_i_column, l_i_row)
  if (jexc != 0) then return 0 end if
  if ((l_cellTypeId < 0) != 0) then
    l_cellTypeId = jm_getAnimatedTile_1__hI(SimpleGeographicMap__uget_tiledLayer(this), l_cellTypeId)
    if (jexc != 0) then return 0 end if
  end if
  return jm_get_1__hI(SimpleGeographicMap__uget_geographicMapCellTypeFactory(this), jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId))
  return 0
  return 0
end function
function SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(atom this, atom p_cellTypeId)
  atom l_cellTypeId = 0
  l_cellTypeId = p_cellTypeId
  return jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId)
  return 0
  return 0
end function
function SimpleGeographicMap__m_getForegroundBasicColor_0(atom this)
  return SimpleGeographicMap__uget_foregroundBasicColor(this)
  return 0
  return 0
end function
function SimpleGeographicMap__m_setForegroundBasicColor_1__pO(atom this, atom p_foregroundBasicColor)
  atom l_foregroundBasicColor = 0
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = SimpleGeographicMap__uset_foregroundBasicColor(this, l_foregroundBasicColor)
  return 0
  return 0
end function
function SimpleGeographicMap__m_getBackgroundBasicColor_0(atom this)
  return SimpleGeographicMap__uget_backgroundBasicColor(this)
  return 0
  return 0
end function
function SimpleGeographicMap__m_setBackgroundBasicColor_1__pO(atom this, atom p_backgroundBasicColor)
  atom l_backgroundBasicColor = 0
  l_backgroundBasicColor = p_backgroundBasicColor
  jv = SimpleGeographicMap__uset_backgroundBasicColor(this, l_backgroundBasicColor)
  return 0
  return 0
end function

