-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
-- jfield GeologicalGeographicMapCellPosition geologicalResource
-- jglobal GeologicalGeographicMapCellPosition__sinit 0
function GeologicalGeographicMapCellPosition__clinit()
  if (GeologicalGeographicMapCellPosition__sinit != 0) then return 0 end if
  GeologicalGeographicMapCellPosition__sinit = 1
  jv = GeographicMapCellPosition__clinit()
  return 0
  return 0
end function
function GeologicalGeographicMapCellPosition__initFields(atom this)
  return 0
  return 0
end function
function GeologicalGeographicMapCellPosition__init_7(atom this, atom p_column, atom p_row, atom p_columns, atom p_rows, atom p_width, atom p_height, atom p_geologicalResource)
  atom l_column = 0, l_row = 0, l_columns = 0, l_rows = 0, l_width = 0, l_height = 0, l_geologicalResource = 0
  l_column = p_column
  l_row = p_row
  l_columns = p_columns
  l_rows = p_rows
  l_width = p_width
  l_height = p_height
  l_geologicalResource = p_geologicalResource
  jv = GeographicMapCellPosition__init_6(this, l_column, l_row, l_columns, l_rows, l_width, l_height)
  if (jexc != 0) then return 0 end if
  jv = GeologicalGeographicMapCellPosition__initFields(this)
  jv = GeologicalGeographicMapCellPosition__uset_geologicalResource(this, l_geologicalResource)
  return 0
  return 0
end function
function GeologicalGeographicMapCellPosition__new_7(atom p_column, atom p_row, atom p_columns, atom p_rows, atom p_width, atom p_height, atom p_geologicalResource)
  atom this = 0
  jv = GeologicalGeographicMapCellPosition__clinit()
  this = jnew(jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition)
  jv = GeologicalGeographicMapCellPosition__init_7(this, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeologicalGeographicMapCellPosition__m_getGeologicalResource_0(atom this)
  return GeologicalGeographicMapCellPosition__uget_geologicalResource(this)
  return 0
  return 0
end function

