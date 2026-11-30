-- jpackage org.allbinary.game.input
-- jclass ScrollMapUpGameInputProcessor extends ScrollMapGameInputProcessor
-- jglobal ScrollMapUpGameInputProcessor__sinit 0
function ScrollMapUpGameInputProcessor__clinit()
  if (ScrollMapUpGameInputProcessor__sinit != 0) then return 0 end if
  ScrollMapUpGameInputProcessor__sinit = 1
  jv = ScrollMapGameInputProcessor__clinit()
  return 0
  return 0
end function
function ScrollMapUpGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function ScrollMapUpGameInputProcessor__init_1(atom this, atom p_scrollMapPlayerGameInput)
  atom l_scrollMapPlayerGameInput = 0
  l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput
  jv = ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
  if (jexc != 0) then return 0 end if
  jv = ScrollMapUpGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function ScrollMapUpGameInputProcessor__new_1(atom p_scrollMapPlayerGameInput)
  atom this = 0
  jv = ScrollMapUpGameInputProcessor__clinit()
  this = jnew(jcid_ScrollMapUpGameInputProcessor, jsize_ScrollMapUpGameInputProcessor)
  jv = ScrollMapUpGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScrollMapUpGameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_up_0(ScrollMapUpGameInputProcessor__uget_scrollMapPlayerGameInput(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

