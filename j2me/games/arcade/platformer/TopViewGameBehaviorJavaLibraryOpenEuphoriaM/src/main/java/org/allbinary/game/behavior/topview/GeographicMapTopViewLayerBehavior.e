-- jpackage org.allbinary.game.behavior.topview
-- jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
-- jglobal GeographicMapTopViewLayerBehavior__sinit 0
function GeographicMapTopViewLayerBehavior__clinit()
  if (GeographicMapTopViewLayerBehavior__sinit != 0) then return 0 end if
  GeographicMapTopViewLayerBehavior__sinit = 1
  jv = TopViewGameLayerBehavior__clinit()
  return 0
  return 0
end function
function GeographicMapTopViewLayerBehavior__initFields(atom this)
  return 0
  return 0
end function
function GeographicMapTopViewLayerBehavior__init_1(atom this, atom p_maxGravityActionIndex)
  atom l_maxGravityActionIndex = 0
  l_maxGravityActionIndex = p_maxGravityActionIndex
  jv = TopViewGameLayerBehavior__init_1(this, l_maxGravityActionIndex)
  if (jexc != 0) then return 0 end if
  jv = GeographicMapTopViewLayerBehavior__initFields(this)
  return 0
  return 0
end function
function GeographicMapTopViewLayerBehavior__new_1(atom p_maxGravityActionIndex)
  atom this = 0
  jv = GeographicMapTopViewLayerBehavior__clinit()
  this = jnew(jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior)
  jv = GeographicMapTopViewLayerBehavior__init_1(this, p_maxGravityActionIndex)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII(atom this, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray, atom p_velocityProperties, atom p_layer, atom p_x, atom p_y)
  atom l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_velocityProperties = 0, l_layer = 0, l_x = 0, l_y = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
  return 0
  return 0
end function
function GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO(atom this, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray, atom p_geographicMapCellPosition, atom p_velocityProperties, atom p_layer)
  atom l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_geographicMapCellPosition = 0, l_velocityProperties = 0, l_layer = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
  return 0
  return 0
end function
function GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO(atom this, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray, atom p_geographicMapCellPositionList, atom p_velocityProperties, atom p_layer)
  atom l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_geographicMapCellPositionList = 0, l_velocityProperties = 0, l_layer = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPositionList = p_geographicMapCellPositionList
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
  return 0
  return 0
end function
function GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO(atom this, atom p_velocityProperties, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray, atom p_geographicMapCellPosition)
  atom l_velocityProperties = 0, l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_geographicMapCellPosition = 0
  l_velocityProperties = p_velocityProperties
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  return 0
  return 0
end function
function GeographicMapTopViewLayerBehavior__m_left_4__pAAOO(atom this, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray, atom p_velocityProperties, atom p_layer)
  atom l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_velocityProperties = 0, l_layer = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  return 0
  return 0
end function
function GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII(atom this, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray, atom p_velocityProperties, atom p_layer, atom p_x, atom p_y)
  atom l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_velocityProperties = 0, l_layer = 0, l_x = 0, l_y = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  return 0
  return 0
  return 0
end function
function GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII(atom this, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray, atom p_geographicMapCellPosition, atom p_velocityProperties, atom p_layer, atom p_x, atom p_y)
  atom l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_geographicMapCellPosition = 0, l_velocityProperties = 0, l_layer = 0, l_x = 0, l_y = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  return 0
  return 0
end function
function GeographicMapTopViewLayerBehavior__m_right_4__pAAOO(atom this, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray, atom p_velocityProperties, atom p_layer)
  atom l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_velocityProperties = 0, l_layer = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  return 0
  return 0
end function
function GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA(atom this, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray)
  atom l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_size = 0, l_basicTopViewGeographicMapCellTypeFactory = 0, l_index = 0, jfirst_N72557 = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_size = jr_alen(l_geographicMapInterfaceArray)
  l_basicTopViewGeographicMapCellTypeFactory = 0
  l_index = 0
  jfirst_N72557 = 1
  while 1 do
    if (not jfirst_N72557) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72557 = 0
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
function GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA(atom this, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray)
  atom l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_size = 0, l_basicTopViewGeographicMapCellTypeFactory = 0, l_index = 0, jfirst_N72922 = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_size = jr_alen(l_geographicMapInterfaceArray)
  l_basicTopViewGeographicMapCellTypeFactory = 0
  l_index = 0
  jfirst_N72922 = 1
  while 1 do
    if (not jfirst_N72922) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72922 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
    if (jexc != 0) then exit end if
    if (jm_isType_1__hO(jgetf_OFF_MAP_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)) != 0) then return 1 end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function

