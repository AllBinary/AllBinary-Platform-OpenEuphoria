-- jpackage org.allbinary.game.input
-- jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
-- jglobal RTSPlayerRightGameInputProcessor__sinit 0
function RTSPlayerRightGameInputProcessor__clinit()
  if (RTSPlayerRightGameInputProcessor__sinit != 0) then return 0 end if
  RTSPlayerRightGameInputProcessor__sinit = 1
  jv = RTSPlayerGameInputProcessor__clinit()
  return 0
  return 0
end function
function RTSPlayerRightGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function RTSPlayerRightGameInputProcessor__init_1(atom this, atom p_rtsPlayerGameInput)
  atom l_rtsPlayerGameInput = 0
  l_rtsPlayerGameInput = p_rtsPlayerGameInput
  jv = RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
  if (jexc != 0) then return 0 end if
  jv = RTSPlayerRightGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function RTSPlayerRightGameInputProcessor__new_1(atom p_rtsPlayerGameInput)
  atom this = 0
  jv = RTSPlayerRightGameInputProcessor__clinit()
  this = jnew(jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor)
  jv = RTSPlayerRightGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_right_0(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

