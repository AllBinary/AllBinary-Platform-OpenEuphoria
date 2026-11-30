-- jpackage org.allbinary.graphics
-- jclass CellPosition extends V
-- jfield CellPosition id column row
-- jglobal CellPosition__sinit 0
function CellPosition__clinit()
  if (CellPosition__sinit != 0) then return 0 end if
  CellPosition__sinit = 1
  jv = V__clinit()
  return 0
  return 0
end function
function CellPosition__initFields(atom this)
  return 0
  return 0
end function
function CellPosition__init_4(atom this, atom p_column, atom p_row, atom p_columns, atom p_rows)
  atom l_column = 0, l_row = 0, l_columns = 0, l_rows = 0
  l_column = p_column
  l_row = p_row
  l_columns = p_columns
  l_rows = p_rows
  jv = V__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CellPosition__initFields(this)
  jv = CellPosition__uset_column(this, l_column)
  jv = CellPosition__uset_row(this, l_row)
  jv = CellPosition__uset_id(this, ji((ji((l_row * l_columns)) + l_column)))
  return 0
  return 0
end function
function CellPosition__new_4(atom p_column, atom p_row, atom p_columns, atom p_rows)
  atom this = 0
  jv = CellPosition__clinit()
  this = jnew(jcid_CellPosition, jsize_CellPosition)
  jv = CellPosition__init_4(this, p_column, p_row, p_columns, p_rows)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CellPosition__m_getColumn_0(atom this)
  return CellPosition__uget_column(this)
  return 0
  return 0
end function
function CellPosition__m_getRow_0(atom this)
  return CellPosition__uget_row(this)
  return 0
  return 0
end function
function CellPosition__m_toString_0(atom this)
  return CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(this), jm_getRow_0(this))
  return 0
  return 0
end function
function CellPosition__s_toStringCellPosition_1__pO(atom p_basicGeographicMapCellPosition)
  atom l_basicGeographicMapCellPosition = 0
  jv = CellPosition__clinit()
  l_basicGeographicMapCellPosition = p_basicGeographicMapCellPosition
  return CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition))
  return 0
  return 0
end function
function CellPosition__s_toStringColRow_2__pII(atom p_i_column, atom p_i_row)
  atom l_i_column = 0, l_i_row = 0, l_stringBuffer = 0, l_commonSeps = 0
  jv = CellPosition__clinit()
  l_i_column = p_i_column
  l_i_row = p_i_row
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_OPEN(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_i_column)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_i_row)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_CLOSE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function CellPosition__m_getId_0(atom this)
  return CellPosition__uget_id(this)
  return 0
  return 0
end function

