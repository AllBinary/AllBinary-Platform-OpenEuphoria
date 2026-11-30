-- jpackage org.allbinary.game.input
-- jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
-- jglobal SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit 0
function SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit()
  if (SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit != 0) then return 0 end if
  SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 1
  jv = SelectedRTSLayersPlayerGameInputProcessor__clinit()
  return 0
  return 0
end function
function SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(atom this, atom p_selectedRTSLayersPlayerGameInput)
  atom l_selectedRTSLayersPlayerGameInput = 0
  l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
  jv = SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput)
  if (jexc != 0) then return 0 end if
  jv = SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(atom p_selectedRTSLayersPlayerGameInput)
  atom this = 0
  jv = SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit()
  this = jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor)
  jv = SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_downgrade_0(SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

