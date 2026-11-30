-- jpackage org.allbinary.media.graphics.geography.map
-- jclass BasicGeographicMapUtil extends Object
-- jfield BasicGeographicMapUtil logUtil
-- jglobal BasicGeographicMapUtil__sinit 0
-- jglobal BasicGeographicMapUtil__sv_instance 0
function BasicGeographicMapUtil__sget_instance()
  jv = BasicGeographicMapUtil__clinit()
  return BasicGeographicMapUtil__sv_instance
  return 0
end function
function BasicGeographicMapUtil__sset_instance(atom v)
  jv = BasicGeographicMapUtil__clinit()
  BasicGeographicMapUtil__sv_instance = v
  return v
  return 0
end function
function BasicGeographicMapUtil__clinit()
  if (BasicGeographicMapUtil__sinit != 0) then return 0 end if
  BasicGeographicMapUtil__sinit = 1
  jv = Object__clinit()
  BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0()
  return 0
  return 0
end function
function BasicGeographicMapUtil__initFields(atom this)
  jv = BasicGeographicMapUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGeographicMapUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicGeographicMapUtil__initFields(this)
  return 0
end function
function BasicGeographicMapUtil__new_0()
  atom this = 0
  jv = BasicGeographicMapUtil__clinit()
  this = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil)
  jv = BasicGeographicMapUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicGeographicMapUtil__s_getInstance_0()
  jv = BasicGeographicMapUtil__clinit()
  return BasicGeographicMapUtil__sget_instance()
  return 0
  return 0
end function
function BasicGeographicMapUtil__m_getBorderingRow_2__pIO(atom this, atom p_direction, atom p_oldGeographicMapCellPosition)
  atom l_direction = 0, l_oldGeographicMapCellPosition = 0, l_LOCATION_CHANGE = 0, jcont_N69721 = 0, jswitch_N69721 = 0
  l_direction = p_direction
  l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
  l_LOCATION_CHANGE = 1
  jcont_N69721 = 0
  while 1 do
    jswitch_N69721 = l_direction
    if (jswitch_N69721 = 0) then
      return jm_getRow_0(l_oldGeographicMapCellPosition)
    else
      if (jswitch_N69721 = 1) then
        return jm_getRow_0(l_oldGeographicMapCellPosition)
      else
        if (jswitch_N69721 = 2) then
          return ji((jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE))
        else
          if (jswitch_N69721 = 3) then
            return ji((jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE))
          else
            jv = jthrow(Exception__new_1(jr_str(jls_b83ace21dccb5ad1)))
            if (jexc != 0) then exit end if
          end if
        end if
      end if
    end if
    exit
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGeographicMapUtil__m_getBorderingColumn_2__pIO(atom this, atom p_direction, atom p_oldGeographicMapCellPosition)
  atom l_direction = 0, l_oldGeographicMapCellPosition = 0, l_LOCATION_CHANGE = 0, jcont_N70056 = 0, jswitch_N70056 = 0
  l_direction = p_direction
  l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
  l_LOCATION_CHANGE = 1
  jcont_N70056 = 0
  while 1 do
    jswitch_N70056 = l_direction
    if (jswitch_N70056 = 0) then
      return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE))
    else
      if (jswitch_N70056 = 1) then
        return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE))
      else
        if (jswitch_N70056 = 2) then
          return jm_getColumn_0(l_oldGeographicMapCellPosition)
        else
          if (jswitch_N70056 = 3) then
            return jm_getColumn_0(l_oldGeographicMapCellPosition)
          else
            jv = jthrow(Exception__new_1(jr_str(jls_b83ace21dccb5ad1)))
            if (jexc != 0) then exit end if
          end if
        end if
      end if
    end if
    exit
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGeographicMapUtil__m_isSameCellPosition_2__pOO(atom this, atom p_fromGeographicMapCellPosition, atom p_toGeographicMapCellPosition)
  atom l_fromGeographicMapCellPosition = 0, l_toGeographicMapCellPosition = 0, l_fromColumn = 0, l_fromRow = 0, l_goColumn = 0, l_goRow = 0
  l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
  l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
  l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  if ((((l_fromColumn = l_goColumn) != 0) and ((l_fromRow = l_goRow) != 0)) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA(atom this, atom p_geographicMapInterfaceArray)
  atom l_geographicMapInterfaceArray = 0, l_tiledLayerArray = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_tiledLayerArray = jr_newArray(jr_alen(l_geographicMapInterfaceArray))
  if (jexc != 0) then return 0 end if
  return jm_getAllBinaryTiledLayerArray_3__hAAI(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0)
  return 0
  return 0
end function
function BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI(atom this, atom p_geographicMapInterfaceArray, atom p_tiledLayerArray, atom p_startIndex)
  atom l_geographicMapInterfaceArray = 0, l_tiledLayerArray = 0, l_startIndex = 0, l_geographicMapInterface = 0, l_size = 0, l_count = 0, l_index = 0, jfirst_N70989 = 0, jt_0 = 0, jt_1 = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_tiledLayerArray = p_tiledLayerArray
  l_startIndex = p_startIndex
  l_geographicMapInterface = 0
  l_size = jr_alen(l_geographicMapInterfaceArray)
  l_count = 0
  l_index = ji((l_size + l_startIndex))
  jfirst_N70989 = 1
  while 1 do
    jfirst_N70989 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= l_startIndex) != 0)) then exit end if
    l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
    if (jexc != 0) then exit end if
    jt_1 = l_tiledLayerArray
    jt_0 = l_count
    l_count = ji(l_count + 1)
    jv = jr_aset(jt_1, jt_0, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_tiledLayerArray
  return 0
  return 0
end function
function BasicGeographicMapUtil__m_move_3__pAII(atom this, atom p_geographicMapInterfaceArray, atom p_dx, atom p_dy)
  atom l_geographicMapInterfaceArray = 0, l_dx = 0, l_dy = 0, l_geographicMapInterface = 0, l_size = 0, l_index = 0, jfirst_N71357 = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_dx = p_dx
  l_dy = p_dy
  l_geographicMapInterface = 0
  l_size = jr_alen(l_geographicMapInterfaceArray)
  l_index = l_size
  jfirst_N71357 = 1
  while 1 do
    jfirst_N71357 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
    if (jexc != 0) then exit end if
    jv = jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGeographicMapUtil__m_setPosition_3__pAII(atom this, atom p_geographicMapInterfaceArray, atom p_x, atom p_y)
  atom l_geographicMapInterfaceArray = 0, l_x = 0, l_y = 0, l_geographicMapInterface = 0, l_size = 0, l_index = 0, jfirst_N71678 = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_x = p_x
  l_y = p_y
  l_geographicMapInterface = 0
  l_size = jr_alen(l_geographicMapInterfaceArray)
  l_index = l_size
  jfirst_N71678 = 1
  while 1 do
    jfirst_N71678 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
    if (jexc != 0) then exit end if
    jv = jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_b83ace21dccb5ad1 79,110,108,121,32,70,111,117,114,32,68,105,114,101,99,116,105,111,110,115

