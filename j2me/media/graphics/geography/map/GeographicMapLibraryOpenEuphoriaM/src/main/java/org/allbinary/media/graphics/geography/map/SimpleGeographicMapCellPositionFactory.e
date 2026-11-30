-- jpackage org.allbinary.media.graphics.geography.map
-- jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
-- jglobal SimpleGeographicMapCellPositionFactory__sinit 0
-- jglobal SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION 0
function SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
  jv = SimpleGeographicMapCellPositionFactory__clinit()
  return SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  return 0
end function
function SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION(atom v)
  jv = SimpleGeographicMapCellPositionFactory__clinit()
  SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = v
  return v
  return 0
end function
function SimpleGeographicMapCellPositionFactory__clinit()
  if (SimpleGeographicMapCellPositionFactory__sinit != 0) then return 0 end if
  SimpleGeographicMapCellPositionFactory__sinit = 1
  jv = Object__clinit()
  SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = GeographicMapCellPosition__new_6((-1), (-1), (-1), (-1), (-1), (-1))
  return 0
  return 0
end function
function SimpleGeographicMapCellPositionFactory__initFields(atom this)
  return 0
  return 0
end function
function SimpleGeographicMapCellPositionFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SimpleGeographicMapCellPositionFactory__initFields(this)
  return 0
end function
function SimpleGeographicMapCellPositionFactory__new_0()
  atom this = 0
  jv = SimpleGeographicMapCellPositionFactory__clinit()
  this = jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory)
  jv = SimpleGeographicMapCellPositionFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(atom this, atom p_geographicMapInterface, atom p_i_column, atom p_i_row, atom p_columns, atom p_rows, atom p_width, atom p_height)
  atom l_geographicMapInterface = 0, l_i_column = 0, l_i_row = 0, l_columns = 0, l_rows = 0, l_width = 0, l_height = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_i_column = p_i_column
  l_i_row = p_i_row
  l_columns = p_columns
  l_rows = p_rows
  l_width = p_width
  l_height = p_height
  return GeographicMapCellPosition__new_6(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height)
  return 0
  return 0
end function

