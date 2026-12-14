-- jpackage org.allbinary.game.layer.unit
-- jclass CollidableUnitBehavior extends CollidableRTSBehavior
-- jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
-- jglobal CollidableUnitBehavior__sinit 0
function CollidableUnitBehavior__clinit()
  if (CollidableUnitBehavior__sinit != 0) then return 0 end if
  CollidableUnitBehavior__sinit = 1
  jv = CollidableRTSBehavior__clinit()
  return 0
  return 0
end function
function CollidableUnitBehavior__initFields(atom this)
  jv = CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(this, LayerPartialCellPositionsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CollidableUnitBehavior__uset_simpleSteeringVisitor(this, SimpleSteeringVisitor__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableUnitBehavior__init_1(atom this, atom p_collidable)
  atom l_collidable = 0
  l_collidable = p_collidable
  jv = CollidableRTSBehavior__init_1(this, l_collidable)
  if (jexc != 0) then return 0 end if
  jv = CollidableUnitBehavior__initFields(this)
  return 0
  return 0
end function
function CollidableUnitBehavior__new_1(atom p_collidable)
  atom this = 0
  jv = CollidableUnitBehavior__clinit()
  this = jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior)
  jv = CollidableUnitBehavior__init_1(this, p_collidable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableUnitBehavior__m_collideNone_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0, l_rtsLayer = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  jv = jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
  if (jexc != 0) then return 0 end if
  l_rtsLayer = l_collidableInterfaceCompositeInterface
  if ((jm_getType_0(l_rtsLayer) = UnitLayer__s_getStaticType_0()) != 0) then
    jv = jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer(this, l_ownerLayer, l_rtsLayer)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CollidableUnitBehavior__m_steer_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0, l_ownerUnitLayer = 0, l_unitLayer = 0, l_angleInfo2 = 0, l_angleInfo = 0, l_angle = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_ownerUnitLayer = l_ownerLayer
  l_unitLayer = l_collidableInterfaceCompositeInterface
  l_angleInfo2 = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_unitLayer))
  if (jexc != 0) then return 0 end if
  l_angleInfo = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_ownerUnitLayer))
  if (jexc != 0) then return 0 end if
  l_angle = ji((jm_getAngle_0(l_angleInfo) - jm_getAngle_0(l_angleInfo2)))
  if (jexc != 0) then return 0 end if
  if ((((l_angle < 90) != 0) or ((l_angle > 270) != 0)) != 0) then
    return 1
  else
    if ((((l_angle >= 90) != 0) or ((l_angle <= 270) != 0)) != 0) then
      jv = jm_add_1__hU(jm_getGameKeyEventList_0(l_ownerUnitLayer), jm_getInstanceForKey_2__hOU(GameKeyEventFactory__s_getInstance_0(), l_ownerUnitLayer, Canvas__sget_RIGHT()))
      if (jexc != 0) then return 0 end if
      return 0
    end if
  end if
  jv = jthrow(Exception__new_1(jr_str(jls_902b0d55fddef6f8)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableUnitBehavior__m_chase_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0, l_rtsLayer = 0, l_ownerUnitLayer = 0, l_list = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_rtsLayer = l_collidableInterfaceCompositeInterface
  if ((jm_getType_0(l_rtsLayer) = UnitLayer__s_getStaticType_0()) != 0) then
    if (((jm_contains_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface) != 0) = 0) != 0) then
      jv = jm_add_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface)
      if (jexc != 0) then return 0 end if
    end if
    l_ownerUnitLayer = l_ownerLayer
    l_list = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(l_ownerUnitLayer))
    if (jexc != 0) then return 0 end if
    if (((jm_contains_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this)) != 0) = 0) != 0) then
      jv = jm_add_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function CollidableUnitBehavior__m_collideUnit_2__pOO(atom this, atom p_ownerLayer, atom p_unitLayer)
  atom l_ownerLayer = 0, l_unitLayer = 0, l_ownerUnitLayer = 0, l_partialPositionList = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0, l_basicGeographicMap = 0, l_dropCellPositionHistory = 0, l_tiledLayerUtil = 0, l_tiledLayer = 0, jt_0 = 0, l_diff = 0, l_x = 0, l_y = 0, jt_1 = 0
  l_ownerLayer = p_ownerLayer
  l_unitLayer = p_unitLayer
  l_ownerUnitLayer = l_ownerLayer
  l_partialPositionList = UnitLayer__s_getPartialpositionlist_0()
  if (jexc != 0) then return 0 end if
  l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(l_ownerUnitLayer)
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc != 0) then return 0 end if
  l_basicGeographicMap = l_geographicMapInterface
  l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_basicGeographicMap)
  if (jexc != 0) then return 0 end if
  jt_0 = ((jm_getXP_0(l_ownerLayer) < jm_getXP_0(l_unitLayer)) != 0)
  if jt_0 then
    jt_0 = ((jm_getX2_0(l_ownerLayer) > jm_getXP_0(l_unitLayer)) != 0)
  end if
  if (jt_0 != 0) then
    l_diff = ji((jm_getWidth_0(l_ownerLayer) + 1))
    if (jexc != 0) then return 0 end if
    jv = jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, ji((0 - l_diff)), 0, l_partialPositionList)
    if (jexc != 0) then return 0 end if
    if (((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList) != 0) = 0) != 0) then
      l_x = ji((jm_getXP_0(l_unitLayer) - l_diff))
      if (jexc != 0) then return 0 end if
      l_y = jm_getYP_0(l_ownerLayer)
      if (jexc != 0) then return 0 end if
      l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer))
      if (jexc != 0) then return 0 end if
      l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer))
      if (jexc != 0) then return 0 end if
      jv = jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, l_diff, 0, l_partialPositionList)
    if (jexc != 0) then return 0 end if
    if (((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList) != 0) = 0) != 0) then
      l_x = ji((jm_getXP_0(l_unitLayer) + l_diff))
      if (jexc != 0) then return 0 end if
      l_y = jm_getYP_0(l_unitLayer)
      if (jexc != 0) then return 0 end if
      l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer))
      if (jexc != 0) then return 0 end if
      l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer))
      if (jexc != 0) then return 0 end if
      jv = jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer))
      if (jexc != 0) then return 0 end if
    end if
  end if
  jt_1 = ((jm_getYP_0(l_ownerLayer) < jm_getYP_0(l_unitLayer)) != 0)
  if jt_1 then
    jt_1 = ((jm_getY2_0(l_ownerLayer) > jm_getYP_0(l_unitLayer)) != 0)
  end if
  if (jt_1 != 0) then
    l_diff = ji((jm_getHeight_0(l_ownerLayer) + 1))
    if (jexc != 0) then return 0 end if
    jv = jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, 0, ji((0 - l_diff)), l_partialPositionList)
    if (jexc != 0) then return 0 end if
    if (((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList) != 0) = 0) != 0) then
      l_x = jm_getXP_0(l_ownerLayer)
      if (jexc != 0) then return 0 end if
      l_y = ji((jm_getYP_0(l_unitLayer) - l_diff))
      if (jexc != 0) then return 0 end if
      l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer))
      if (jexc != 0) then return 0 end if
      l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer))
      if (jexc != 0) then return 0 end if
      jv = jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, 0, l_diff, l_partialPositionList)
    if (jexc != 0) then return 0 end if
    if (((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList) != 0) = 0) != 0) then
      l_x = jm_getXP_0(l_unitLayer)
      if (jexc != 0) then return 0 end if
      l_y = ji((jm_getYP_0(l_unitLayer) + l_diff))
      if (jexc != 0) then return 0 end if
      l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer))
      if (jexc != 0) then return 0 end if
      l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer))
      if (jexc != 0) then return 0 end if
      jv = jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
-- jclass SimpleSteeringVisitor extends SteeringVisitor
-- jfield SimpleSteeringVisitor jouter
-- jouter SimpleSteeringVisitor CollidableUnitBehavior
-- jglobal SimpleSteeringVisitor__sinit 0
function SimpleSteeringVisitor__clinit()
  if (SimpleSteeringVisitor__sinit != 0) then return 0 end if
  SimpleSteeringVisitor__sinit = 1
  jv = SteeringVisitor__clinit()
  return 0
  return 0
end function
function SimpleSteeringVisitor__initFields(atom this)
  return 0
  return 0
end function
function SimpleSteeringVisitor__init_1(atom this, atom p_jouter)
  jv = SimpleSteeringVisitor__uset_jouter(this, p_jouter)
  jv = SteeringVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return SimpleSteeringVisitor__initFields(this)
  return 0
end function
function SimpleSteeringVisitor__new_1(atom p_jouter)
  atom this = 0
  jv = SimpleSteeringVisitor__clinit()
  this = jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor)
  jv = SimpleSteeringVisitor__init_1(this, p_jouter)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimpleSteeringVisitor__m_visit_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0, l_logUtil = 0, l_ownerLayer = 0, l_allbinaryLayer = 0, l_clear = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_anyType = p_anyType
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_ownerLayer = l_anyType
    if ((jm_size_0(jm_getList_0(this)) > 0) != 0) then
      l_allbinaryLayer = jm_get_1__hI(jm_getList_0(this), 0)
      if (jexc != 0) then exit end if
      l_clear = jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(SimpleSteeringVisitor__uget_jouter(this), l_ownerLayer, l_allbinaryLayer)
      if (jexc != 0) then exit end if
      if (l_clear != 0) then
        jv = jm_clear_0(jm_getList_0(this))
        if (jexc != 0) then exit end if
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
      end if
      return jgetf_TRUE(BooleanFactory__s_getInstance_0())
    end if
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_9de70f6546b2452f), l_e)
    if (jexc != 0) then return 0 end if
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_902b0d55fddef6f8 69,114,114,111,114
-- jstr jls_9de70f6546b2452f 118,105,115,105,116

