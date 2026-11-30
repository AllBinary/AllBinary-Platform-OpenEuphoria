-- jpackage org.allbinary.game.displayable.canvas
-- jclass InitGameProcessor extends Processor
-- jfield InitGameProcessor gameCanvas
-- jglobal InitGameProcessor__sinit 0
function InitGameProcessor__clinit()
  if (InitGameProcessor__sinit != 0) then return 0 end if
  InitGameProcessor__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function InitGameProcessor__initFields(atom this)
  return 0
  return 0
end function
function InitGameProcessor__init_1(atom this, atom p_gameCanvas)
  atom l_gameCanvas = 0
  l_gameCanvas = p_gameCanvas
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InitGameProcessor__initFields(this)
  jv = InitGameProcessor__uset_gameCanvas(this, l_gameCanvas)
  return 0
  return 0
end function
function InitGameProcessor__new_1(atom p_gameCanvas)
  atom this = 0
  jv = InitGameProcessor__clinit()
  this = jnew(jcid_InitGameProcessor, jsize_InitGameProcessor)
  jv = InitGameProcessor__init_1(this, p_gameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InitGameProcessor__m_process_0(atom this)
  if (jm_isInGame_0(ProgressCanvasFactory__s_getInstance_0()) != 0) then
    jv = jm_setProcessGameProcessorInit_0(InitGameProcessor__uget_gameCanvas(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

