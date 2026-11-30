-- jpackage org.allbinary.game.input
-- jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
-- jglobal RTSPlayerLeftGameInputProcessor__sinit 0
function RTSPlayerLeftGameInputProcessor__clinit()
  if (RTSPlayerLeftGameInputProcessor__sinit != 0) then return 0 end if
  RTSPlayerLeftGameInputProcessor__sinit = 1
  jv = RTSPlayerGameInputProcessor__clinit()
  return 0
  return 0
end function
function RTSPlayerLeftGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function RTSPlayerLeftGameInputProcessor__init_1(atom this, atom p_rtsPlayerGameInput)
  atom l_rtsPlayerGameInput = 0
  l_rtsPlayerGameInput = p_rtsPlayerGameInput
  jv = RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
  if (jexc != 0) then return 0 end if
  jv = RTSPlayerLeftGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function RTSPlayerLeftGameInputProcessor__new_1(atom p_rtsPlayerGameInput)
  atom this = 0
  jv = RTSPlayerLeftGameInputProcessor__clinit()
  this = jnew(jcid_RTSPlayerLeftGameInputProcessor, jsize_RTSPlayerLeftGameInputProcessor)
  jv = RTSPlayerLeftGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_left_0(RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

