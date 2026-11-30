-- jpackage org.allbinary.game.input
-- jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
-- jglobal ScrollMapDownGameInputProcessor__sinit 0
function ScrollMapDownGameInputProcessor__clinit()
  if (ScrollMapDownGameInputProcessor__sinit != 0) then return 0 end if
  ScrollMapDownGameInputProcessor__sinit = 1
  jv = ScrollMapGameInputProcessor__clinit()
  return 0
  return 0
end function
function ScrollMapDownGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function ScrollMapDownGameInputProcessor__init_1(atom this, atom p_scrollMapPlayerGameInput)
  atom l_scrollMapPlayerGameInput = 0
  l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput
  jv = ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
  if (jexc != 0) then return 0 end if
  jv = ScrollMapDownGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function ScrollMapDownGameInputProcessor__new_1(atom p_scrollMapPlayerGameInput)
  atom this = 0
  jv = ScrollMapDownGameInputProcessor__clinit()
  this = jnew(jcid_ScrollMapDownGameInputProcessor, jsize_ScrollMapDownGameInputProcessor)
  jv = ScrollMapDownGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScrollMapDownGameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_down_0(ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

