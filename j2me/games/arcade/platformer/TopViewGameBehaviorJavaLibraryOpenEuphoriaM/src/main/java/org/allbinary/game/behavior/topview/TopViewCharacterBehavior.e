-- jpackage org.allbinary.game.behavior.topview
-- jclass TopViewCharacterBehavior extends Object
-- jglobal TopViewCharacterBehavior__sinit 0
function TopViewCharacterBehavior__clinit()
  if (TopViewCharacterBehavior__sinit != 0) then return 0 end if
  TopViewCharacterBehavior__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TopViewCharacterBehavior__initFields(atom this)
  return 0
  return 0
end function
function TopViewCharacterBehavior__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TopViewCharacterBehavior__initFields(this)
  return 0
end function
function TopViewCharacterBehavior__new_0()
  atom this = 0
  jv = TopViewCharacterBehavior__clinit()
  this = jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior)
  jv = TopViewCharacterBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(atom this, atom p_layer, atom p_direction, atom p_x, atom p_y, atom p_geographicMapInterfaceArray, atom p_geographicMapCellPosition)
  atom l_layer = 0, l_direction = 0, l_x = 0, l_y = 0, l_geographicMapInterfaceArray = 0, l_geographicMapCellPosition = 0
  l_layer = p_layer
  l_direction = p_direction
  l_x = p_x
  l_y = p_y
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  return 0
  return 0
end function
function TopViewCharacterBehavior__m_terrainMove_4__pOAII(atom this, atom p_layer, atom p_geographicMapInterfaceArray, atom p_x, atom p_y)
  atom l_layer = 0, l_geographicMapInterfaceArray = 0, l_x = 0, l_y = 0
  l_layer = p_layer
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_x = p_x
  l_y = p_y
  return 0
  return 0
end function
function TopViewCharacterBehavior__m_hasSolidBlock_2__pAA(atom this, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray)
  atom l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_size = 0, l_basicTopViewGeographicMapCellTypeFactory = 0, l_index = 0, jfirst_N70375 = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_size = jr_alen(l_geographicMapInterfaceArray)
  l_basicTopViewGeographicMapCellTypeFactory = 0
  l_index = 0
  jfirst_N70375 = 1
  while 1 do
    if (not jfirst_N70375) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70375 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
    if (jexc != 0) then exit end if
    if (jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)) != 0) then return 1 end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function

