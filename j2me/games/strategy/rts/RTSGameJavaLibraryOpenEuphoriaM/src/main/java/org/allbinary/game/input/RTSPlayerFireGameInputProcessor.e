-- jpackage org.allbinary.game.input
-- jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
-- jglobal RTSPlayerFireGameInputProcessor__sinit 0
function RTSPlayerFireGameInputProcessor__clinit()
  if (RTSPlayerFireGameInputProcessor__sinit != 0) then return 0 end if
  RTSPlayerFireGameInputProcessor__sinit = 1
  jv = RTSPlayerGameInputProcessor__clinit()
  return 0
  return 0
end function
function RTSPlayerFireGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function RTSPlayerFireGameInputProcessor__init_1(atom this, atom p_rtsPlayerGameInput)
  atom l_rtsPlayerGameInput = 0
  l_rtsPlayerGameInput = p_rtsPlayerGameInput
  jv = RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
  if (jexc != 0) then return 0 end if
  jv = RTSPlayerFireGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function RTSPlayerFireGameInputProcessor__new_1(atom p_rtsPlayerGameInput)
  atom this = 0
  jv = RTSPlayerFireGameInputProcessor__clinit()
  this = jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor)
  jv = RTSPlayerFireGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_addForRemoval_1__hO__xGameKeyEvent(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this), l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

