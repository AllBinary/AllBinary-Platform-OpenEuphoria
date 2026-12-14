-- jpackage org.allbinary.game.behavior.topview
-- jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
-- jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
-- jglobal NonPlayerTopViewCharacterBehavior__sinit 0
function NonPlayerTopViewCharacterBehavior__clinit()
  if (NonPlayerTopViewCharacterBehavior__sinit != 0) then return 0 end if
  NonPlayerTopViewCharacterBehavior__sinit = 1
  jv = TopViewCharacterBehavior__clinit()
  return 0
  return 0
end function
function NonPlayerTopViewCharacterBehavior__initFields(atom this)
  jv = NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0())
  if (jexc != 0) then return 0 end if
  jv = NonPlayerTopViewCharacterBehavior__uset_CLIFF(this, BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NonPlayerTopViewCharacterBehavior__init_0(atom this)
  jv = TopViewCharacterBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return NonPlayerTopViewCharacterBehavior__initFields(this)
  return 0
end function
function NonPlayerTopViewCharacterBehavior__new_0()
  atom this = 0
  jv = NonPlayerTopViewCharacterBehavior__clinit()
  this = jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior)
  jv = NonPlayerTopViewCharacterBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO(atom this, atom p_layer, atom p_direction, atom p_x, atom p_y, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray, atom p_geographicMapCellPosition)
  atom l_layer = 0, l_direction = 0, l_x = 0, l_y = 0, l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_geographicMapCellPosition = 0, l_maxColumns = 0, jt_0 = 0, l_nextTerrainGeographicMapCellPosition = 0, l_geographicMapCellPositionFactory = 0, l_hasSolidBlock = 0, l_terrainEvent = 0
  l_layer = p_layer
  l_direction = p_direction
  l_x = p_x
  l_y = p_y
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_maxColumns = jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0)))
  if (jexc != 0) then return 0 end if
  jt_0 = ((jm_getColumn_0(l_geographicMapCellPosition) > 0) != 0)
  if jt_0 then
    jt_0 = ((jm_getColumn_0(l_geographicMapCellPosition) < l_maxColumns) != 0)
  end if
  if (jt_0 != 0) then
    l_nextTerrainGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0))
    if (jexc != 0) then return 0 end if
    if ((l_direction = jgetf_LEFT(DirectionFactory__s_getInstance_0())) != 0) then
      l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) - 1)), jm_getRow_0(l_geographicMapCellPosition))
      if (jexc != 0) then return 0 end if
    else
      if ((l_direction = jgetf_RIGHT(DirectionFactory__s_getInstance_0())) != 0) then
        l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) + 1)), jm_getRow_0(l_geographicMapCellPosition))
        if (jexc != 0) then return 0 end if
      end if
    end if
    jv = jm_getCellTypeAt_3__hAAO(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition)
    if (jexc != 0) then return 0 end if
    l_hasSolidBlock = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
    if (jexc != 0) then return 0 end if
    if (((l_hasSolidBlock != 0) = 0) != 0) then
      l_terrainEvent = jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), NonPlayerTopViewCharacterBehavior__uget_CLIFF(this))
      if (jexc != 0) then return 0 end if
      jv = jm_fireEvent_1__hO__xTerrainEvent(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_layer), l_terrainEvent)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(atom this, atom p_layer, atom p_geographicMapInterfaceArray, atom p_x, atom p_y)
  atom l_layer = 0, l_geographicMapInterfaceArray = 0, l_x = 0, l_y = 0
  l_layer = p_layer
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_x = p_x
  l_y = p_y
  jv = jm_moveDXY_2__hII(l_layer, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

