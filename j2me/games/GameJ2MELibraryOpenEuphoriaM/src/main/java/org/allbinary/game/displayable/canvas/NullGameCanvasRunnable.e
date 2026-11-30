-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
-- jfield NullGameCanvasRunnable gameStateFactory
-- jglobal NullGameCanvasRunnable__sinit 0
-- jglobal NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE 0
function NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()
  jv = NullGameCanvasRunnable__clinit()
  return NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE
  return 0
end function
function NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE(atom v)
  jv = NullGameCanvasRunnable__clinit()
  NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = v
  return v
  return 0
end function
function NullGameCanvasRunnable__clinit()
  if (NullGameCanvasRunnable__sinit != 0) then return 0 end if
  NullGameCanvasRunnable__sinit = 1
  jv = Object__clinit()
  NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = NullGameCanvasRunnable__new_0()
  return 0
  return 0
end function
function NullGameCanvasRunnable__initFields(atom this)
  jv = NullGameCanvasRunnable__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullGameCanvasRunnable__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullGameCanvasRunnable__initFields(this)
  return 0
end function
function NullGameCanvasRunnable__new_0()
  atom this = 0
  jv = NullGameCanvasRunnable__clinit()
  this = jnew(jcid_NullGameCanvasRunnable, jsize_NullGameCanvasRunnable)
  jv = NullGameCanvasRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullGameCanvasRunnable__m_getTitle_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_isInitialized_0(atom this)
  return 0
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_isPaused_0(atom this)
  return 0
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_unPause_0(atom this)
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_pause_0(atom this)
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_isHighScoreSubmitted_0(atom this)
  return 0
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ(atom this, atom p_highScoreSubmitted)
  atom l_highScoreSubmitted = 0
  l_highScoreSubmitted = p_highScoreSubmitted
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_processGameOver_0(atom this)
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_isGameOver_0(atom this)
  return 0
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0
  l_cmdListener = p_cmdListener
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_getCurrentStateHashtable_0(atom this)
  return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_getLoadStateHashtable_0(atom this)
  return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO(atom this, atom p_hashtable)
  atom l_hashtable = 0
  l_hashtable = p_hashtable
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_getType_0(atom this)
  return (-1)
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_setGameState_1__pO(atom this, atom p_gameState)
  atom l_gameState = 0
  l_gameState = p_gameState
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_getGameState_0(atom this)
  return jgetf_NO_GAME_STATE(NullGameCanvasRunnable__uget_gameStateFactory(this))
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_itemStateChanged_1__pO(atom this, atom p_item)
  atom l_item = 0
  l_item = p_item
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_isRunning_0(atom this)
  return 0
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_setRunning_1__pZ(atom this, atom p_isRunning)
  atom l_isRunning = 0
  l_isRunning = p_isRunning
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_setThread_1__pO(atom this, atom p_thread)
  atom l_thread = 0
  l_thread = p_thread
  return 0
  return 0
end function
function NullGameCanvasRunnable__m_run_0(atom this)
  return 0
  return 0
end function

