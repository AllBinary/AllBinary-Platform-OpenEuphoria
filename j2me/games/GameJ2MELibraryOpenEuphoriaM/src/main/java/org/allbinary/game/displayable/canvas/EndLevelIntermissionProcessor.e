-- jpackage org.allbinary.game.displayable.canvas
-- jclass EndLevelIntermissionProcessor extends Processor
-- jfield EndLevelIntermissionProcessor gameCanvas
-- jglobal EndLevelIntermissionProcessor__sinit 0
function EndLevelIntermissionProcessor__clinit()
  if (EndLevelIntermissionProcessor__sinit != 0) then return 0 end if
  EndLevelIntermissionProcessor__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function EndLevelIntermissionProcessor__initFields(atom this)
  return 0
  return 0
end function
function EndLevelIntermissionProcessor__init_1(atom this, atom p_gameCanvas)
  atom l_gameCanvas = 0
  l_gameCanvas = p_gameCanvas
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EndLevelIntermissionProcessor__initFields(this)
  jv = EndLevelIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas)
  return 0
  return 0
end function
function EndLevelIntermissionProcessor__new_1(atom p_gameCanvas)
  atom this = 0
  jv = EndLevelIntermissionProcessor__clinit()
  this = jnew(jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor)
  jv = EndLevelIntermissionProcessor__init_1(this, p_gameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EndLevelIntermissionProcessor__m_process_0(atom this)
  jv = jm_processEndLevelIntermissionGameState_0(EndLevelIntermissionProcessor__uget_gameCanvas(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

