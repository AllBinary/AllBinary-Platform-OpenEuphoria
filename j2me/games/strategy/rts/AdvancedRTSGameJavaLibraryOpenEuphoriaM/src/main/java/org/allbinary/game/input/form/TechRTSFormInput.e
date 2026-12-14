-- jpackage org.allbinary.game.input.form
-- jclass TechRTSFormInput extends RTSFormInput
-- jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
-- jglobal TechRTSFormInput__sinit 0
function TechRTSFormInput__clinit()
  if (TechRTSFormInput__sinit != 0) then return 0 end if
  TechRTSFormInput__sinit = 1
  jv = RTSFormInput__clinit()
  return 0
  return 0
end function
function TechRTSFormInput__initFields(atom this)
  jv = TechRTSFormInput__uset_EVENT(this, AllBinaryEventObject__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TechRTSFormInput__init_1(atom this, atom p_groupInterface)
  atom l_groupInterface = 0, l_basicColorFactory = 0
  l_groupInterface = p_groupInterface
  jv = RTSFormInput__init_1(this, l_groupInterface)
  if (jexc != 0) then return 0 end if
  jv = TechRTSFormInput__initFields(this)
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = TechRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TechRTSFormInput__new_1(atom p_groupInterface)
  atom this = 0
  jv = TechRTSFormInput__clinit()
  this = jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput)
  jv = TechRTSFormInput__init_1(this, p_groupInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(atom this, atom p_allBinaryGameLayerManager)
  atom l_allBinaryGameLayerManager = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
  if (jexc != 0) then return 0 end if
  l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(TechRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TechRTSFormInput__m_processGameSpecific_5__pOOOOI(atom this, atom p_associatedRtsLayer, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_item, atom p_itemIndex)
  atom l_associatedRtsLayer = 0, l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_item = 0, l_itemIndex = 0, l_commonStrings = 0, l_stringMaker = 0, l_technologyRTSInterfaceImageItem = 0, l_rtsInterface = 0, l_cost = 0, l_capital = 0
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_itemIndex = p_itemIndex
  jv = RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager)
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_technologyRTSInterfaceImageItem = l_item
  l_rtsInterface = jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringMaker, jr_str(jls_8c7dbd0753142fa2)), jm_isUpgradeable_0(l_rtsInterface))), this, jgetf_PROCESS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  if (jm_isUpgradeable_0(l_rtsInterface) != 0) then
    l_cost = jm_getUpgradeCost_0(l_rtsInterface)
    if (jexc != 0) then return 0 end if
    l_capital = jm_getCapital_0(l_rtsPlayerLayerInterface)
    if (jexc != 0) then return 0 end if
    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_cost), jr_str(jls_a7eeaea90b4e8312)), jm_getTotalMoney_0(l_capital))), this, jgetf_PROCESS(l_commonStrings))
    if (jexc != 0) then return 0 end if
    if ((l_cost <= jm_getTotalMoney_0(l_capital)) != 0) then
      jv = jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
      if (jexc != 0) then return 0 end if
      jv = jm_removeMoney_1__hI(l_capital, l_cost)
      if (jexc != 0) then return 0 end if
      jv = jm_upgrade_0(l_rtsInterface)
      if (jexc != 0) then return 0 end if
      jv = jm_update_0(l_technologyRTSInterfaceImageItem)
      if (jexc != 0) then return 0 end if
      jv = jm_fireEvent_1__hO(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(this))
      if (jexc != 0) then return 0 end if
    else
      jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
      if (jexc != 0) then return 0 end if
      if (((jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0) = 0) != 0) then
        jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(this))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
-- jstr jls_8c7dbd0753142fa2 105,115,85,112,103,114,97,100,101,97,98,108,101,58,32
-- jstr jls_a7eeaea90b4e8312 60,61

