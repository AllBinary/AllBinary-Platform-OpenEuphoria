-- jpackage org.allbinary.game.input
-- jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
-- jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
-- jglobal SelectedRTSLayersPlayerGameInputProcessor__sinit 0
function SelectedRTSLayersPlayerGameInputProcessor__clinit()
  if (SelectedRTSLayersPlayerGameInputProcessor__sinit != 0) then return 0 end if
  SelectedRTSLayersPlayerGameInputProcessor__sinit = 1
  jv = GameInputProcessor__clinit()
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInputProcessor__init_1(atom this, atom p_selectedRTSLayersPlayerGameInput)
  atom l_selectedRTSLayersPlayerGameInput = 0
  l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
  jv = GameInputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SelectedRTSLayersPlayerGameInputProcessor__initFields(this)
  jv = SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput)
  return 0
  return 0
end function
function SelectedRTSLayersPlayerGameInputProcessor__new_1(atom p_selectedRTSLayersPlayerGameInput)
  atom this = 0
  jv = SelectedRTSLayersPlayerGameInputProcessor__clinit()
  this = jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor)
  jv = SelectedRTSLayersPlayerGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

