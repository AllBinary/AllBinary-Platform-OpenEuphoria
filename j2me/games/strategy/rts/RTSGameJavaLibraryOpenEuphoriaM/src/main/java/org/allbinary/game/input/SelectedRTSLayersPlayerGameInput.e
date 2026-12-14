-- jpackage org.allbinary.game.input
-- jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
-- jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
-- jglobal SelectedRTSLayersPlayerGameInput__sinit 0
function SelectedRTSLayersPlayerGameInput__clinit()
  if (SelectedRTSLayersPlayerGameInput__sinit != 0) then return 0 end if
  SelectedRTSLayersPlayerGameInput__sinit = 1
  jv = PlayerGameInput__clinit()
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())) != 0)
  if not jt_0 then
    jt_0 = (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())) != 0)
  end if
  jv = SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__init_5(atom this, atom p_towerInfoPaintable, atom p_rtsPlayerLayerInterface, atom p_list, atom p_playerInputId, atom p_selectRTSLayerVisitorFactoryInterface)
  atom l_towerInfoPaintable = 0, l_rtsPlayerLayerInterface = 0, l_list = 0, l_playerInputId = 0, l_selectRTSLayerVisitorFactoryInterface = 0, l_smallIntegerSingletonFactory = 0, l_basicColorFactory = 0
  l_towerInfoPaintable = p_towerInfoPaintable
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_list = p_list
  l_playerInputId = p_playerInputId
  l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface
  jv = PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId)
  if (jexc != 0) then return 0 end if
  jv = SelectedRTSLayersPlayerGameInput__initFields(this)
  jv = jm_initInputProcessors_0(this)
  if (jexc != 0) then return 0 end if
  jv = SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
  jv = SelectedRTSLayersPlayerGameInput__uset_list(this, l_list)
  jv = SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this, jm_create_1__hO(l_selectRTSLayerVisitorFactoryInterface, this))
  if (jexc != 0) then return 0 end if
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__new_5(atom p_towerInfoPaintable, atom p_rtsPlayerLayerInterface, atom p_list, atom p_playerInputId, atom p_selectRTSLayerVisitorFactoryInterface)
  atom this = 0
  jv = SelectedRTSLayersPlayerGameInput__clinit()
  this = jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput)
  jv = SelectedRTSLayersPlayerGameInput__init_5(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(atom this, atom p_allBinaryGameLayerManager)
  atom l_allBinaryGameLayerManager = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  if (jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_rtsLayer) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_upgrade_0(atom this)
  atom l_anyChanged = 0, l_index = 0, jfirst_N90874 = 0, l_rtsLayer = 0, l_capital = 0, l_upgradeCost = 0, l_rtsPlayerGameInput = 0
  l_anyChanged = 0
  l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1))
  jfirst_N90874 = 1
  while 1 do
    if (not jfirst_N90874) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N90874 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
    if (jexc != 0) then exit end if
    if (jm_isUpgradeable_0(l_rtsLayer) != 0) then
      l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))
      if (jexc != 0) then exit end if
      l_upgradeCost = jm_getUpgradeCost_0(l_rtsLayer)
      if (jexc != 0) then exit end if
      if ((l_upgradeCost <= jm_getTotalMoney_0(l_capital)) != 0) then
        l_anyChanged = 1
        jv = jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), UpgradeSound__s_getInstance_0())
        if (jexc != 0) then exit end if
        jv = jm_upgrade_0(l_rtsLayer)
        if (jexc != 0) then exit end if
        jv = jm_removeMoney_1__hI(l_capital, l_upgradeCost)
        if (jexc != 0) then exit end if
        if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)) != 0) = 0) != 0) then
          jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this))
          if (jexc != 0) then exit end if
        end if
      else
        jv = jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), ErrorSound__s_getInstance_0())
        if (jexc != 0) then exit end if
        if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)) != 0) = 0) != 0) then
          jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this))
          if (jexc != 0) then exit end if
        end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  if (l_anyChanged != 0) then
    l_rtsPlayerGameInput = jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))
    if (jexc != 0) then return 0 end if
    jv = jm_updatePaintable_0(l_rtsPlayerGameInput)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_downgrade_0(atom this)
  atom l_anyChanged = 0, l_index = 0, jfirst_N91689 = 0, l_rtsLayer = 0, l_downgradeCost = 0, l_capital = 0, l_rtsPlayerGameInput = 0
  l_anyChanged = 0
  l_index = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
  jfirst_N91689 = 1
  while 1 do
    jfirst_N91689 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
    if (jexc != 0) then exit end if
    if (jm_isDowngradeable_0(l_rtsLayer) != 0) then
      l_anyChanged = 1
      jv = jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), DowngradeSound__s_getInstance_0())
      if (jexc != 0) then exit end if
      l_downgradeCost = jm_getDowngradeCost_0(l_rtsLayer)
      if (jexc != 0) then exit end if
      jv = jm_downgrade_0(l_rtsLayer)
      if (jexc != 0) then exit end if
      l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))
      if (jexc != 0) then exit end if
      jv = jm_addMoney_1__hI(l_capital, l_downgradeCost)
      if (jexc != 0) then exit end if
      if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)) != 0) = 0) != 0) then
        jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this))
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  if (l_anyChanged != 0) then
    l_rtsPlayerGameInput = jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))
    if (jexc != 0) then return 0 end if
    jv = jm_updatePaintable_0(l_rtsPlayerGameInput)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0(atom this)
  jv = jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = GameInputProcessorUtil__s_init_1__hA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  if ((SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) != 0) != 0) then
    jv = jm_processEvent_2__hUU(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE())
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_processInput_1__pO(atom this, atom p_layerManager)
  atom l_layerManager = 0, l_size = 0, l_key = 0, l_index = 0, jfirst_N92691 = 0, l_gameKeyEvent = 0, jt_0 = 0, l_e = 0
  l_layerManager = p_layerManager
  while 1 do
    l_size = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(this))
    if (jexc != 0) then exit end if
    l_key = 0
    l_index = 0
    jfirst_N92691 = 1
    while 1 do
      if (not jfirst_N92691) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N92691 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_gameKeyEvent = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list(this), l_index)
      if (jexc != 0) then exit end if
      l_key = jm_getKey_0(l_gameKeyEvent)
      if (jexc != 0) then exit end if
      jv = jm_processInputKey_1__hI(this, l_key)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    if (SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this) != 0) then
      jv = jm_clear_0(this)
      if (jexc != 0) then exit end if
    else
      jv = jm_update_0(this)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0(atom this)
  return SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO(atom this, atom p_selectedLayer)
  atom l_selectedLayer = 0
  l_selectedLayer = p_selectedLayer
  jv = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if ((l_selectedLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0) then
    jv = jm_deselectAll_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
    if (jexc != 0) then return 0 end if
  else
    if (((jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer) != 0) = 0) != 0) then
      jv = jm_add_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer)
      if (jexc != 0) then return 0 end if
    end if
  end if
  jv = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO(atom this, atom p_selectedLayer)
  atom l_selectedLayer = 0, l_stringBuffer = 0, l_tempList = 0
  l_selectedLayer = p_selectedLayer
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a39494a99ae85330))
  if (jexc != 0) then return 0 end if
  if ((l_selectedLayer != 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_selectedLayer))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_4245b608966df1ea))
  if (jexc != 0) then return 0 end if
  jv = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_visit_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this), l_selectedLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_deselectAll_0(this)
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) > 0) != 0) then
    jv = jm_clear_0(jm_getPreSelectedRTSLayersList_0(this))
    if (jexc != 0) then return 0 end if
    l_tempList = jm_getPreSelectedRTSLayersList_0(this)
    if (jexc != 0) then return 0 end if
    jv = SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
    jv = SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, l_tempList)
    jv = jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6c2848933d5da199)), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))), this, jr_str(jls_4245b608966df1ea))
    if (jexc != 0) then return 0 end if
  end if
  if ((l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0) then
    jv = jm_add_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer)
    if (jexc != 0) then return 0 end if
  end if
  jv = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0(atom this)
  if (jm_isAnyRTSLayerSelected_0(this) != 0) then
    return jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1)))
  else
    return CollidableDestroyableDamageableLayer__s_getNullInstance_0()
  end if
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0(atom this)
  atom l_stringBuffer = 0, l_index = 0, jfirst_N94467 = 0, l_rtsLayer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bfca5363f6b499c6))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_9f6a50d38cf8bc48))
  if (jexc != 0) then return 0 end if
  l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1))
  jfirst_N94467 = 1
  while 1 do
    if (not jfirst_N94467) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N94467 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_select_0(l_rtsLayer)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0(atom this)
  atom l_stringBuffer = 0, l_index = 0, jfirst_N94839 = 0, l_rtsLayer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8e322dadf282c5ff))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_9aa62b71c99a10f7))
  if (jexc != 0) then return 0 end if
  l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1))
  jfirst_N94839 = 1
  while 1 do
    if (not jfirst_N94839) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N94839 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_deselect_0(l_rtsLayer)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_deselectAll_0(atom this)
  atom l_index = 0, jfirst_N95070 = 0, l_rtsLayer = 0
  l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1))
  jfirst_N95070 = 1
  while 1 do
    if (not jfirst_N95070) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N95070 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_deselect_0(l_rtsLayer)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0(atom this)
  if ((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) = 0) != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0(atom this)
  return SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this)
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0(atom this)
  return SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)
  return 0
  return 0
end function
-- jstr jls_4245b608966df1ea 115,101,116,83,101,108,101,99,116,101,100,82,84,83,76,97,121,101,114
-- jstr jls_6c2848933d5da199 80,114,101,115,101,108,101,99,116,101,100,58,32
-- jstr jls_8e322dadf282c5ff 68,101,115,101,108,101,99,116,32,97,108,108,32,80,114,101,115,101,108,101,99,116,101,100,58,32
-- jstr jls_9aa62b71c99a10f7 100,101,115,101,108,101,99,116,65,108,108,80,114,101,115,101,108,101,99,116,101,100
-- jstr jls_9f6a50d38cf8bc48 115,101,108,101,99,116,65,108,108,80,114,101,115,101,108,101,99,116,101,100
-- jstr jls_a39494a99ae85330 83,101,108,101,99,116,101,100,32,76,97,121,101,114,58,32
-- jstr jls_bfca5363f6b499c6 83,101,108,101,99,116,32,97,108,108,32,80,114,101,115,101,108,101,99,116,101,100,58,32

