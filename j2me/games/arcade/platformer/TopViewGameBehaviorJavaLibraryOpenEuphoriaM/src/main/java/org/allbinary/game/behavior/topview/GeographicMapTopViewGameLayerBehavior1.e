-- jpackage org.allbinary.game.behavior.topview
-- jclass GeographicMapTopViewGameLayerBehavior1 extends GeographicMapTopViewLayerBehavior
-- jfield GeographicMapTopViewGameLayerBehavior1 logUtil gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
-- jglobal GeographicMapTopViewGameLayerBehavior1__sinit 0
function GeographicMapTopViewGameLayerBehavior1__clinit()
  if (GeographicMapTopViewGameLayerBehavior1__sinit != 0) then return 0 end if
  GeographicMapTopViewGameLayerBehavior1__sinit = 1
  jv = GeographicMapTopViewLayerBehavior__clinit()
  return 0
  return 0
end function
function GeographicMapTopViewGameLayerBehavior1__initFields(atom this)
  jv = GeographicMapTopViewGameLayerBehavior1__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GeographicMapTopViewGameLayerBehavior1__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GeographicMapTopViewGameLayerBehavior1__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0())
  if (jexc != 0) then return 0 end if
  jv = GeographicMapTopViewGameLayerBehavior1__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapTopViewGameLayerBehavior1__init_3(atom this, atom p_maxGravityActionIndex, atom p_autoStepBlocks, atom p_offsetY)
  atom l_maxGravityActionIndex = 0, l_autoStepBlocks = 0, l_offsetY = 0
  l_maxGravityActionIndex = p_maxGravityActionIndex
  l_autoStepBlocks = p_autoStepBlocks
  l_offsetY = p_offsetY
  jv = GeographicMapTopViewLayerBehavior__init_1(this, l_maxGravityActionIndex)
  if (jexc != 0) then return 0 end if
  jv = GeographicMapTopViewGameLayerBehavior1__initFields(this)
  jv = GeographicMapTopViewGameLayerBehavior1__uset_autoStepBlocks(this, l_autoStepBlocks)
  jv = GeographicMapTopViewGameLayerBehavior1__uset_offsetY(this, l_offsetY)
  return 0
  return 0
end function
function GeographicMapTopViewGameLayerBehavior1__new_3(atom p_maxGravityActionIndex, atom p_autoStepBlocks, atom p_offsetY)
  atom this = 0
  jv = GeographicMapTopViewGameLayerBehavior1__clinit()
  this = jnew(jcid_GeographicMapTopViewGameLayerBehavior1, jsize_GeographicMapTopViewGameLayerBehavior1)
  jv = GeographicMapTopViewGameLayerBehavior1__init_3(this, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeographicMapTopViewGameLayerBehavior1__m_gravity_4__pOAAO(atom this, atom p_velocityProperties, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray, atom p_geographicMapCellPosition)
  atom l_velocityProperties = 0, l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_geographicMapCellPosition = 0, l_hasSolidBlock = 0
  l_velocityProperties = p_velocityProperties
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  if ((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) then
    jv = jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior1__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition)
    if (jexc != 0) then return 0 end if
    l_hasSolidBlock = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
    if (jexc != 0) then return 0 end if
    if (((l_hasSolidBlock != 0) = 0) != 0) then
      jv = jm_process_2__hOI__xVelocityProperties_int(GeographicMapTopViewGameLayerBehavior1__uget_gravityUtil(this), l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior1__uget_gravityUtil(this)))
      if (jexc != 0) then return 0 end if
      jv = jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties)
      if (jexc != 0) then return 0 end if
      jv = jm_gravity_0(this)
      if (jexc != 0) then return 0 end if
    else
    end if
  end if
  return 0
  return 0
end function
function GeographicMapTopViewGameLayerBehavior1__m_getPosition_4__pAOII(atom this, atom p_geographicMapInterfaceArray, atom p_layer, atom p_x, atom p_y)
  atom l_geographicMapInterfaceArray = 0, l_layer = 0, l_x = 0, l_y = 0, l_xCellPosition = 0, l_yCellPosition = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  l_xCellPosition = ji((ji((jm_getXP_0(l_layer) + ji((0 - l_x)))) + jm_getWidth_0(l_layer)))
  if (jexc != 0) then return 0 end if
  l_yCellPosition = ji((ji((jm_getYP_0(l_layer) + ji((0 - l_y)))) + jm_getHeight_0(l_layer)))
  if (jexc != 0) then return 0 end if
  return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
  return 0
  return 0
end function
function GeographicMapTopViewGameLayerBehavior1__m_getLeftPosition_2__pAO(atom this, atom p_geographicMapInterfaceArray, atom p_layer)
  atom l_geographicMapInterfaceArray = 0, l_layer = 0, l_xCellPosition = 0, l_yCellPosition = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_layer = p_layer
  l_xCellPosition = jm_getXP_0(l_layer)
  if (jexc != 0) then return 0 end if
  l_yCellPosition = ji((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer)))
  if (jexc != 0) then return 0 end if
  return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
  return 0
  return 0
end function
function GeographicMapTopViewGameLayerBehavior1__m_getRightPosition_2__pAO(atom this, atom p_geographicMapInterfaceArray, atom p_layer)
  atom l_geographicMapInterfaceArray = 0, l_layer = 0, l_xCellPosition = 0, l_yCellPosition = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_layer = p_layer
  l_xCellPosition = ji((jm_getXP_0(l_layer) + jm_getWidth_0(l_layer)))
  if (jexc != 0) then return 0 end if
  l_yCellPosition = ji((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer)))
  if (jexc != 0) then return 0 end if
  return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
  return 0
  return 0
end function
function GeographicMapTopViewGameLayerBehavior1__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII(atom this, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray, atom p_velocityProperties, atom p_layer, atom p_x, atom p_y)
  atom l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_velocityProperties = 0, l_layer = 0, l_x = 0, l_y = 0, l_geographicMapCellPosition = 0, jt_0 = 0, l_possibleStepGeographicMapCellPosition = 0, l_tiledLayer = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, l_hasSolidBlock = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  l_geographicMapCellPosition = jm_getPosition_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
  if (jexc != 0) then return 0 end if
  jt_0 = ((GeographicMapTopViewGameLayerBehavior1__uget_previousGeographicMapCellPosition(this) != l_geographicMapCellPosition) != 0)
  if jt_0 then
    jt_0 = ((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0)
  end if
  if (jt_0 != 0) then
    l_possibleStepGeographicMapCellPosition = l_geographicMapCellPosition
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0))
    if (jexc != 0) then return 0 end if
    jt_1 = ((jm_getColumn_0(l_possibleStepGeographicMapCellPosition) > 0) != 0)
    if jt_1 then
      jt_1 = ((jm_getRow_0(l_possibleStepGeographicMapCellPosition) > 0) != 0)
    end if
    jt_2 = (jt_1 != 0)
    if jt_2 then
      jt_2 = ((jm_getColumn_0(l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(l_tiledLayer)) != 0)
    end if
    jt_3 = (jt_2 != 0)
    if jt_3 then
      jt_3 = ((jm_getRow_0(l_possibleStepGeographicMapCellPosition) < jm_getRows_0(l_tiledLayer)) != 0)
    end if
    if (jt_3 != 0) then
      jv = jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior1__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
      if (jexc != 0) then return 0 end if
      l_hasSolidBlock = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
      if (jexc != 0) then return 0 end if
      if (l_hasSolidBlock != 0) then
        jv = jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
        if (jexc != 0) then return 0 end if
        jv = GeographicMapTopViewGameLayerBehavior1__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
      else
        jv = GeographicMapTopViewGameLayerBehavior1__uset_previousGeographicMapCellPosition(this, l_possibleStepGeographicMapCellPosition)
        return l_possibleStepGeographicMapCellPosition
      end if
    end if
  end if
  jv = GeographicMapTopViewGameLayerBehavior1__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
  return 0
  return 0
end function
function GeographicMapTopViewGameLayerBehavior1__m_moveAndLand_7__pAAOOOII(atom this, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray, atom p_geographicMapCellPosition, atom p_velocityProperties, atom p_layer, atom p_x, atom p_y)
  atom l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_geographicMapCellPosition = 0, l_velocityProperties = 0, l_layer = 0, l_x = 0, l_y = 0, l_topViewCharacterInterface = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  if ((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) then
    l_topViewCharacterInterface = l_layer
    jv = jm_terrainMove_4__hAAII(l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y)
    if (jexc != 0) then return 0 end if
  else
  end if
  return 0
  return 0
end function
function GeographicMapTopViewGameLayerBehavior1__m_move_6__pAAOOII(atom this, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray, atom p_velocityProperties, atom p_layer, atom p_x, atom p_y)
  atom l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_velocityProperties = 0, l_layer = 0, l_x = 0, l_y = 0, l_geographicMapCellPosition = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y)
  if (jexc != 0) then return 0 end if
  jv = jm_moveAndLand_7__hAAOOOII(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y)
  if (jexc != 0) then return 0 end if
  if ((l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function
function GeographicMapTopViewGameLayerBehavior1__m_left_4__pAAOO(atom this, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray, atom p_velocityProperties, atom p_layer)
  atom l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_velocityProperties = 0, l_layer = 0, l_geographicMapCellPosition = 0, l_possibleStepGeographicMapCellPosition = 0, l_hasSolidBlock = 0, l_topViewCharacterInterface = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  l_geographicMapCellPosition = jm_getLeftPosition_2__hAO(this, l_geographicMapInterfaceArray, l_layer)
  if (jexc != 0) then return 0 end if
  if ((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) then
    l_possibleStepGeographicMapCellPosition = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji((jm_getRow_0(l_geographicMapCellPosition) - 1)))
    if (jexc != 0) then return 0 end if
    jv = jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior1__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
    if (jexc != 0) then return 0 end if
    l_hasSolidBlock = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
    if (jexc != 0) then return 0 end if
    if (l_hasSolidBlock != 0) then
      if (GeographicMapTopViewGameLayerBehavior1__uget_autoStepBlocks(this) != 0) then
        l_topViewCharacterInterface = l_layer
        jv = jm_leftp_0(l_topViewCharacterInterface)
        if (jexc != 0) then return 0 end if
      else
        jv = jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
        if (jexc != 0) then return 0 end if
      end if
    else
      l_topViewCharacterInterface = l_layer
      jv = jm_leftp_0(l_topViewCharacterInterface)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function GeographicMapTopViewGameLayerBehavior1__m_right_4__pAAOO(atom this, atom p_geographicMapInterfaceArray, atom p_geographicMapCellTypeArray, atom p_velocityProperties, atom p_layer)
  atom l_geographicMapInterfaceArray = 0, l_geographicMapCellTypeArray = 0, l_velocityProperties = 0, l_layer = 0, l_geographicMapCellPosition = 0, l_possibleStepGeographicMapCellPosition = 0, l_hasSolidBlock = 0, l_topViewCharacterInterface = 0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  l_geographicMapCellPosition = jm_getRightPosition_2__hAO(this, l_geographicMapInterfaceArray, l_layer)
  if (jexc != 0) then return 0 end if
  if ((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) then
    l_possibleStepGeographicMapCellPosition = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji((jm_getRow_0(l_geographicMapCellPosition) - 1)))
    if (jexc != 0) then return 0 end if
    jv = jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior1__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
    if (jexc != 0) then return 0 end if
    l_hasSolidBlock = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
    if (jexc != 0) then return 0 end if
    if (l_hasSolidBlock != 0) then
      if (GeographicMapTopViewGameLayerBehavior1__uget_autoStepBlocks(this) != 0) then
        l_topViewCharacterInterface = l_layer
        jv = jm_rightp_0(l_topViewCharacterInterface)
        if (jexc != 0) then return 0 end if
      else
        jv = jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
        if (jexc != 0) then return 0 end if
      end if
    else
      l_topViewCharacterInterface = l_layer
      jv = jm_rightp_0(l_topViewCharacterInterface)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function

