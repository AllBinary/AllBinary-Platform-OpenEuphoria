-- jpackage org.allbinary.game.input.form
-- jclass UnitRTSFormInput extends RTSFormInput
-- jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
-- jglobal UnitRTSFormInput__sinit 0
-- jglobal UnitRTSFormInput__sv_DECAL_ID 0
function UnitRTSFormInput__sget_DECAL_ID()
  jv = UnitRTSFormInput__clinit()
  return UnitRTSFormInput__sv_DECAL_ID
  return 0
end function
function UnitRTSFormInput__sset_DECAL_ID(atom v)
  jv = UnitRTSFormInput__clinit()
  UnitRTSFormInput__sv_DECAL_ID = v
  return v
  return 0
end function
function UnitRTSFormInput__clinit()
  if (UnitRTSFormInput__sinit != 0) then return 0 end if
  UnitRTSFormInput__sinit = 1
  jv = RTSFormInput__clinit()
  UnitRTSFormInput__sv_DECAL_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 23)
  return 0
  return 0
end function
function UnitRTSFormInput__initFields(atom this)
  return 0
  return 0
end function
function UnitRTSFormInput__init_1(atom this, atom p_groupInterface)
  atom l_groupInterface = 0, l_smallIntegerSingletonFactory = 0, l_basicColorFactory = 0
  l_groupInterface = p_groupInterface
  jv = RTSFormInput__init_1(this, l_groupInterface)
  if (jexc != 0) then return 0 end if
  jv = UnitRTSFormInput__initFields(this)
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = UnitRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = UnitRTSFormInput__uset_newUnitGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_UNIT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hUU(jm_getHashtable_0(this), WorkWaypoint__sget_ID(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UnitRTSFormInput__new_1(atom p_groupInterface)
  atom this = 0
  jv = UnitRTSFormInput__clinit()
  this = jnew(jcid_UnitRTSFormInput, jsize_UnitRTSFormInput)
  jv = UnitRTSFormInput__init_1(this, p_groupInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(atom this, atom p_allBinaryGameLayerManager)
  atom l_allBinaryGameLayerManager = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
  if (jexc != 0) then return 0 end if
  l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_newUnitGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UnitRTSFormInput__m_processGameSpecific_5__pOOOOI(atom this, atom p_associatedRtsLayer, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_item, atom p_itemIndex)
  atom l_associatedRtsLayer = 0, l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_item = 0, l_itemIndex = 0, l_associatedRtsLayer2 = 0, l_geographicMapCellPositionArea = 0, l_geographicMapCellPosition = 0, l_selectedCellPoint = 0, l_positionedLayer = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0, l_cellPoint = 0, l_rtsLayer = 0
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_itemIndex = p_itemIndex
  jv = RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager)
  if (jexc != 0) then return 0 end if
  l_associatedRtsLayer2 = l_associatedRtsLayer
  l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_associatedRtsLayer2)
  l_geographicMapCellPosition = jm_getNextSurroundingGeographicMapCellPosition_0(l_geographicMapCellPositionArea)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hUO(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hOU(jm_getHashtable_0(this), UnitRTSFormInput__sget_DECAL_ID(), jm_getDecalBasicColor_0(l_rtsPlayerLayerInterface))
  if (jexc != 0) then return 0 end if
  if ((jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0) then
    jv = jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this, l_layerManager, l_item, l_geographicMapCellPosition))
    if (jexc != 0) then return 0 end if
  else
    l_selectedCellPoint = jm_getPoint_0(l_geographicMapCellPosition)
    if (jexc != 0) then return 0 end if
    l_positionedLayer = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
    if (jexc != 0) then return 0 end if
    jv = jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_selectedCellPoint), jm_getY_0(l_selectedCellPoint), jm_getZP_0(l_positionedLayer))
    if (jexc != 0) then return 0 end if
    l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(l_positionedLayer)
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc != 0) then return 0 end if
    jv = jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface)
    if (jexc != 0) then return 0 end if
  end if
  l_cellPoint = jm_getMidPoint_0(l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_rtsLayer = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
  if (jexc != 0) then return 0 end if
  jv = jm_setPosition_3__hIII(l_rtsLayer, ji((jm_getX_0(l_cellPoint) - jm_getHalfWidth_0(l_rtsLayer))), ji((jm_getY_0(l_cellPoint) - jm_getHalfHeight_0(l_rtsLayer))), jm_getZP_0(l_rtsLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_associatedRtsLayer2, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UnitRTSFormInput__m_attemptBuild_5__pOOOOI(atom this, atom p_associatedRtsLayer, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_layerInterface, atom p_itemIndex)
  atom l_associatedRtsLayer = 0, l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_layerInterface = 0, l_itemIndex = 0, l_cost = 0, l_capital = 0, l_stringBuffer = 0, l_advancedRTSPlayerLayerInterface = 0, l_advancedPlayerOwnedRTSLayers = 0
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_layerInterface = p_layerInterface
  l_itemIndex = p_itemIndex
  l_cost = jm_getCost_0(l_layerInterface)
  if (jexc != 0) then return 0 end if
  l_capital = jm_getCapital_0(l_rtsPlayerLayerInterface)
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6926b66fe1ffba3c))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cc6ea97f39618cc5))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_cost)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(UnitRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_b1c97f4c998b2824))
  if (jexc != 0) then return 0 end if
  if ((l_cost <= jm_getTotalMoney_0(l_capital)) != 0) then
    jv = jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jm_removeMoney_1__hI(l_capital, l_cost)
    if (jexc != 0) then return 0 end if
    jv = jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(AssignWaypointsUtil__s_getInstance_0(), l_layerInterface, l_associatedRtsLayer)
    if (jexc != 0) then return 0 end if
    jv = jm_appendAt_2__hOI__xRTSLayer_int(l_layerManager, l_layerInterface, PlayersSingletonFactory__sget_total())
    if (jexc != 0) then return 0 end if
    l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
    l_advancedPlayerOwnedRTSLayers = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface)
    if (jexc != 0) then return 0 end if
    jv = jm_addUnit_1__hO__xRTSLayer(l_advancedPlayerOwnedRTSLayers, l_layerInterface)
    if (jexc != 0) then return 0 end if
    if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_newUnitGameNotificationEvent(this))
      if (jexc != 0) then return 0 end if
    end if
  else
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
-- jstr jls_6926b66fe1ffba3c 84,114,121,105,110,103,32,116,111,32,66,117,105,108,100,58,32
-- jstr jls_8d002072094958c2 32,119,105,116,104,32
-- jstr jls_b1c97f4c998b2824 97,116,116,101,109,112,116,66,117,105,108,100
-- jstr jls_cc6ea97f39618cc5 32,102,111,114,58,32,36

