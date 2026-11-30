-- jpackage org.allbinary.game.input
-- jclass GameInputProcessor extends Object
-- jglobal GameInputProcessor__sinit 0
-- jglobal GameInputProcessor__sv_instance 0
function GameInputProcessor__sget_instance()
  jv = GameInputProcessor__clinit()
  return GameInputProcessor__sv_instance
  return 0
end function
function GameInputProcessor__sset_instance(atom v)
  jv = GameInputProcessor__clinit()
  GameInputProcessor__sv_instance = v
  return v
  return 0
end function
function GameInputProcessor__clinit()
  if (GameInputProcessor__sinit != 0) then return 0 end if
  GameInputProcessor__sinit = 1
  jv = Object__clinit()
  GameInputProcessor__sv_instance = GameInputProcessor__new_0()
  return 0
  return 0
end function
function GameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function GameInputProcessor__s_getInstance_0()
  jv = GameInputProcessor__clinit()
  return GameInputProcessor__sget_instance()
  return 0
  return 0
end function
function GameInputProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameInputProcessor__initFields(this)
  return 0
  return 0
end function
function GameInputProcessor__new_0()
  atom this = 0
  jv = GameInputProcessor__clinit()
  this = jnew(jcid_GameInputProcessor, jsize_GameInputProcessor)
  jv = GameInputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  return 0
  return 0
end function
function GameInputProcessor__m_processReleasedEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  return 0
  return 0
end function
function GameInputProcessor__m_processAnalog_3__pOOI(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent, atom p_analogValue)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0, l_analogValue = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  l_analogValue = p_analogValue
  return 0
  return 0
end function
function GameInputProcessor__m_process_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_keyAsInteger)
  atom l_allbinaryLayerManager = 0, l_keyAsInteger = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_keyAsInteger = p_keyAsInteger
  return 0
  return 0
end function
function GameInputProcessor__m_processReleased_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_keyAsInteger)
  atom l_allbinaryLayerManager = 0, l_keyAsInteger = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_keyAsInteger = p_keyAsInteger
  return 0
  return 0
end function

