-- jpackage org.allbinary.game.input
-- jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
-- jglobal SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit 0
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit()
  if (SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit != 0) then return 0 end if
  SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit = 1
  jv = SelectedRTSLayersPlayerGameInputProcessor__clinit()
  return 0
  return 0
end function
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(atom this, atom p_selectedRTSLayersPlayerGameInput)
  atom l_selectedRTSLayersPlayerGameInput = 0
  l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
  jv = SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput)
  if (jexc != 0) then return 0 end if
  jv = SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(atom p_selectedRTSLayersPlayerGameInput)
  atom this = 0
  jv = SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit()
  this = jnew(jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor)
  jv = SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_upgrade_0(SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

