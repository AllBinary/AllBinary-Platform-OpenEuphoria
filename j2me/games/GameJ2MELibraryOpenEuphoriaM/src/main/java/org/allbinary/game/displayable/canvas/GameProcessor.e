-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameProcessor extends Processor
-- jfield GameProcessor gameCanvas
-- jglobal GameProcessor__sinit 0
function GameProcessor__clinit()
  if (GameProcessor__sinit != 0) then return 0 end if
  GameProcessor__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function GameProcessor__initFields(atom this)
  return 0
  return 0
end function
function GameProcessor__init_1(atom this, atom p_gameCanvas)
  atom l_gameCanvas = 0
  l_gameCanvas = p_gameCanvas
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameProcessor__initFields(this)
  jv = GameProcessor__uset_gameCanvas(this, l_gameCanvas)
  return 0
  return 0
end function
function GameProcessor__new_1(atom p_gameCanvas)
  atom this = 0
  jv = GameProcessor__clinit()
  this = jnew(jcid_GameProcessor, jsize_GameProcessor)
  jv = GameProcessor__init_1(this, p_gameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameProcessor__m_process_0(atom this)
  jv = jm_processPlayingGame_0(GameProcessor__uget_gameCanvas(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

