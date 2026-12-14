-- jpackage org.allbinary.media.graphics.geography.map
-- jclass MultiGeographicMapBehavior extends Object
-- jglobal MultiGeographicMapBehavior__sinit 0
function MultiGeographicMapBehavior__clinit()
  if (MultiGeographicMapBehavior__sinit != 0) then return 0 end if
  MultiGeographicMapBehavior__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MultiGeographicMapBehavior__initFields(atom this)
  return 0
  return 0
end function
function MultiGeographicMapBehavior__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MultiGeographicMapBehavior__initFields(this)
  return 0
end function
function MultiGeographicMapBehavior__new_0()
  atom this = 0
  jv = MultiGeographicMapBehavior__clinit()
  this = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior)
  jv = MultiGeographicMapBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO(atom this, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray, atom p_geographicMapCellPosition)
  atom l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_geographicMapCellPosition = 0, l_size = 0, l_cellType = 0, l_index = 0, jfirst_N68073 = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_size = jr_alen(l_geographicMapInterfaceArray)
  l_cellType = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()
  l_index = l_size
  jfirst_N68073 = 1
  while 1 do
    jfirst_N68073 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_cellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_geographicMapCellTypeArray
  return 0
  return 0
end function

