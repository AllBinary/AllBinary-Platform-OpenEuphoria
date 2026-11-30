-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
-- jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
-- jglobal GeologicalGeographicMapCellPositionFactory__sinit 0
function GeologicalGeographicMapCellPositionFactory__clinit()
  if (GeologicalGeographicMapCellPositionFactory__sinit != 0) then return 0 end if
  GeologicalGeographicMapCellPositionFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GeologicalGeographicMapCellPositionFactory__initFields(atom this)
  return 0
  return 0
end function
function GeologicalGeographicMapCellPositionFactory__init_1(atom this, atom p_resourcePerMapCellType)
  atom l_resourcePerMapCellType = 0
  l_resourcePerMapCellType = p_resourcePerMapCellType
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GeologicalGeographicMapCellPositionFactory__initFields(this)
  jv = GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(this, l_resourcePerMapCellType)
  return 0
  return 0
end function
function GeologicalGeographicMapCellPositionFactory__new_1(atom p_resourcePerMapCellType)
  atom this = 0
  jv = GeologicalGeographicMapCellPositionFactory__clinit()
  this = jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory)
  jv = GeologicalGeographicMapCellPositionFactory__init_1(this, p_resourcePerMapCellType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(atom this, atom p_geographicMapInterface, atom p_i_column, atom p_i_row, atom p_columns, atom p_rows, atom p_width, atom p_height)
  atom l_geographicMapInterface = 0, l_i_column = 0, l_i_row = 0, l_columns = 0, l_rows = 0, l_width = 0, l_height = 0, l_tiledLayer = 0, l_resources = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_i_column = p_i_column
  l_i_row = p_i_row
  l_columns = p_columns
  l_rows = p_rows
  l_width = p_width
  l_height = p_height
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_resources = ji((jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(this), jm_getCell_2__hII(l_tiledLayer, l_i_column, l_i_row)) + jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), 1000)))
  if (jexc != 0) then return 0 end if
  return GeologicalGeographicMapCellPosition__new_7(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, GeologicalResource__new_1(l_resources))
  return 0
  return 0
end function

