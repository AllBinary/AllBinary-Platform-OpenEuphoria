-- jpackage org.allbinary.game.combat.canvas
-- jclass CombatGameCanvas extends AllBinaryGameCanvas
-- jglobal CombatGameCanvas__sinit 0
-- jglobal CombatGameCanvas__sv_basicLayerProcessor 0
function CombatGameCanvas__sget_basicLayerProcessor()
  jv = CombatGameCanvas__clinit()
  return CombatGameCanvas__sv_basicLayerProcessor
  return 0
end function
function CombatGameCanvas__sset_basicLayerProcessor(atom v)
  jv = CombatGameCanvas__clinit()
  CombatGameCanvas__sv_basicLayerProcessor = v
  return v
  return 0
end function
function CombatGameCanvas__clinit()
  if (CombatGameCanvas__sinit != 0) then return 0 end if
  CombatGameCanvas__sinit = 1
  jv = AllBinaryGameCanvas__clinit()
  CombatGameCanvas__sv_basicLayerProcessor = jr_newArray(0)
  return 0
  return 0
end function
function CombatGameCanvas__initFields(atom this)
  return 0
  return 0
end function
function CombatGameCanvas__init_5(atom this, atom p_cmdListener, atom p_gameLayerManager, atom p_highScoresFactoryInterface, atom p_gameInitializationInterfaceFactoryInterface, atom p_buffered)
  atom l_cmdListener = 0, l_gameLayerManager = 0, l_highScoresFactoryInterface = 0, l_gameInitializationInterfaceFactoryInterface = 0, l_buffered = 0
  l_cmdListener = p_cmdListener
  l_gameLayerManager = p_gameLayerManager
  l_highScoresFactoryInterface = p_highScoresFactoryInterface
  l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
  l_buffered = p_buffered
  jv = AllBinaryGameCanvas__init_5(this, l_cmdListener, l_gameLayerManager, l_highScoresFactoryInterface, l_gameInitializationInterfaceFactoryInterface, l_buffered)
  if (jexc != 0) then return 0 end if
  jv = CombatGameCanvas__initFields(this)
  return 0
  return 0
end function
function CombatGameCanvas__new_5(atom p_cmdListener, atom p_gameLayerManager, atom p_highScoresFactoryInterface, atom p_gameInitializationInterfaceFactoryInterface, atom p_buffered)
  atom this = 0
  jv = CombatGameCanvas__clinit()
  this = jnew(jcid_CombatGameCanvas, jsize_CombatGameCanvas)
  jv = CombatGameCanvas__init_5(this, p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CombatGameCanvas__m_CombatGameCanvas_init_0(atom this)
  jv = jm_init_1__hO(DestroyEventCircularStaticPool__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  jv = jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jls_040a517bc3ec9e95))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CombatGameCanvas__m_initApp_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0
  l_abeClientInformation = p_abeClientInformation
  jv = jm_CombatGameCanvas_init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CombatGameCanvas__m_initConfigurablePortion_1__pI(atom this, atom p_portion)
  atom l_portion = 0, l_features = 0, l_gameFeatureFactory = 0, jt_0 = 0
  l_portion = p_portion
  jv = DestroyedLayerProcessor__s_init_0()
  if (jexc != 0) then return 0 end if
  jv = jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), l_portion, jr_str(jls_32f8607406293334))
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS(l_gameFeatureFactory)) != 0)
  if jt_0 then
    jt_0 = (jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS_FROM_DEATH(l_gameFeatureFactory)) != 0)
  end if
  if (jt_0 != 0) then
    jv = CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(2))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 1, DropLayerProcessor__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  else
    jv = CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(1))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CombatGameCanvas__m_processPlayingGame_0(atom this)
  atom l_index = 0, jfirst_N84503 = 0
  jv = AllBinaryGameCanvas__m_processPlayingGame_0(this)
  if (jexc != 0) then return 0 end if
  l_index = jr_alen(CombatGameCanvas__sget_basicLayerProcessor())
  jfirst_N84503 = 1
  while 1 do
    jfirst_N84503 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_process_1__hU(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index), CombatGameCanvas__uget_gameLayerManager(this))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CombatGameCanvas__m_cleanupGame_0(atom this)
  atom l_index = 0, jfirst_N84698 = 0
  jv = AllBinaryGameCanvas__m_cleanupGame_0(this)
  if (jexc != 0) then return 0 end if
  l_index = jr_alen(CombatGameCanvas__sget_basicLayerProcessor())
  jfirst_N84698 = 1
  while 1 do
    jfirst_N84698 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_clear_0(jm_getList_0(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(GroupLayerManagerListener__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(GroupLayerManagerListener__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_removeAllListeners_0(DestroyedEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_cleanupManager_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CombatGameCanvas__m_cleanupManager_0(atom this)
  jv = jm_cleanup_0(CombatGameCanvas__uget_gameLayerManager(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_040a517bc3ec9e95 68,101,115,116,114,111,121,32,69,118,101,110,116,115
-- jstr jls_32f8607406293334 66,97,115,105,99,32,80,114,111,99,101,115,115,111,114,115

