-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellPosition extends CellPosition
-- jfield GeographicMapCellPosition point midPoint
-- jglobal GeographicMapCellPosition__sinit 0
function GeographicMapCellPosition__clinit()
  if (GeographicMapCellPosition__sinit != 0) then return 0 end if
  GeographicMapCellPosition__sinit = 1
  jv = CellPosition__clinit()
  return 0
  return 0
end function
function GeographicMapCellPosition__initFields(atom this)
  return 0
  return 0
end function
function GeographicMapCellPosition__init_6(atom this, atom p_column, atom p_row, atom p_columns, atom p_rows, atom p_width, atom p_height)
  atom l_column = 0, l_row = 0, l_columns = 0, l_rows = 0, l_width = 0, l_height = 0, l_x = 0, l_y = 0, l_pointFactory = 0
  l_column = p_column
  l_row = p_row
  l_columns = p_columns
  l_rows = p_rows
  l_width = p_width
  l_height = p_height
  jv = CellPosition__init_4(this, l_column, l_row, l_columns, l_rows)
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellPosition__initFields(this)
  l_x = ji((jm_getColumn_0(this) * l_width))
  if (jexc != 0) then return 0 end if
  l_y = ji((jm_getRow_0(this) * l_height))
  if (jexc != 0) then return 0 end if
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellPosition__uset_point(this, jm_createXY_2__hII(l_pointFactory, l_x, l_y))
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellPosition__uset_midPoint(this, jm_createXY_2__hII(l_pointFactory, ji((l_x + jishr(l_width, 1))), ji((l_y + jishr(l_height, 1)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellPosition__new_6(atom p_column, atom p_row, atom p_columns, atom p_rows, atom p_width, atom p_height)
  atom this = 0
  jv = GeographicMapCellPosition__clinit()
  this = jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition)
  jv = GeographicMapCellPosition__init_6(this, p_column, p_row, p_columns, p_rows, p_width, p_height)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeographicMapCellPosition__m_getPoint_0(atom this)
  return GeographicMapCellPosition__uget_point(this)
  return 0
  return 0
end function
function GeographicMapCellPosition__m_getMidPoint_0(atom this)
  return GeographicMapCellPosition__uget_midPoint(this)
  return 0
  return 0
end function
function GeographicMapCellPosition__m_setMidPoint_1__pO(atom this, atom p_midPoint)
  atom l_midPoint = 0
  l_midPoint = p_midPoint
  jv = GeographicMapCellPosition__uset_midPoint(this, l_midPoint)
  return 0
  return 0
end function

