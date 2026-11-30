-- jpackage org.allbinary.media.graphics.geography.map
-- jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
-- jglobal CachingGeographicMapCellPositionFactory__sinit 0
function CachingGeographicMapCellPositionFactory__clinit()
  if (CachingGeographicMapCellPositionFactory__sinit != 0) then return 0 end if
  CachingGeographicMapCellPositionFactory__sinit = 1
  jv = BasicGeographicMapCellPositionFactory__clinit()
  return 0
  return 0
end function
function CachingGeographicMapCellPositionFactory__initFields(atom this)
  return 0
  return 0
end function
function CachingGeographicMapCellPositionFactory__init_1(atom this, atom p_geographicMapInterface)
  atom l_geographicMapInterface = 0
  l_geographicMapInterface = p_geographicMapInterface
  jv = BasicGeographicMapCellPositionFactory__init_1(this, l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  jv = CachingGeographicMapCellPositionFactory__initFields(this)
  return 0
  return 0
end function
function CachingGeographicMapCellPositionFactory__new_1(atom p_geographicMapInterface)
  atom this = 0
  jv = CachingGeographicMapCellPositionFactory__clinit()
  this = jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory)
  jv = CachingGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII(atom this, atom p_i_column, atom p_i_row, atom p_width, atom p_height)
  atom l_i_column = 0, l_i_row = 0, l_width = 0, l_height = 0, l_hashtable = 0, l_cellPositionKey = 0, l_cellPositionCanBeNull = 0
  l_i_column = p_i_column
  l_i_row = p_i_row
  l_width = p_width
  l_height = p_height
  l_hashtable = GeographicMapCellPositionFactory__s_getHashtable_0()
  if (jexc != 0) then return 0 end if
  l_cellPositionKey = CellPosition__s_toStringColRow_2__hII(l_i_column, l_i_row)
  if (jexc != 0) then return 0 end if
  l_cellPositionCanBeNull = jm_get_1__hS(l_hashtable, l_cellPositionKey)
  if (jexc != 0) then return 0 end if
  if ((l_cellPositionCanBeNull = 0) != 0) then
    l_cellPositionCanBeNull = jm_getInstance_7__hUIIIIII(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, jm_getColumns_0(this), jm_getRows_0(this), l_width, l_height)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull)
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hSO(l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull)
    if (jexc != 0) then return 0 end if
  end if
  return l_cellPositionCanBeNull
  return 0
  return 0
end function

