-- jpackage org.allbinary.game.input
-- jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
-- jglobal ScrollMapRightGameInputProcessor__sinit 0
function ScrollMapRightGameInputProcessor__clinit()
  if (ScrollMapRightGameInputProcessor__sinit != 0) then return 0 end if
  ScrollMapRightGameInputProcessor__sinit = 1
  jv = ScrollMapGameInputProcessor__clinit()
  return 0
  return 0
end function
function ScrollMapRightGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function ScrollMapRightGameInputProcessor__init_1(atom this, atom p_scrollMapPlayerGameInput)
  atom l_scrollMapPlayerGameInput = 0
  l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput
  jv = ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
  if (jexc != 0) then return 0 end if
  jv = ScrollMapRightGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function ScrollMapRightGameInputProcessor__new_1(atom p_scrollMapPlayerGameInput)
  atom this = 0
  jv = ScrollMapRightGameInputProcessor__clinit()
  this = jnew(jcid_ScrollMapRightGameInputProcessor, jsize_ScrollMapRightGameInputProcessor)
  jv = ScrollMapRightGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScrollMapRightGameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_right_0(ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

