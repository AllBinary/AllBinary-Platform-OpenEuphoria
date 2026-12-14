-- jpackage org.allbinary.game.score
-- jclass HighScoresCanvasInputProcessor extends PlayerGameInput
-- jfield HighScoresCanvasInputProcessor highScoresCanvas
-- jglobal HighScoresCanvasInputProcessor__sinit 0
function HighScoresCanvasInputProcessor__clinit()
  if (HighScoresCanvasInputProcessor__sinit != 0) then return 0 end if
  HighScoresCanvasInputProcessor__sinit = 1
  jv = PlayerGameInput__clinit()
  return 0
  return 0
end function
function HighScoresCanvasInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function HighScoresCanvasInputProcessor__init_1(atom this, atom p_highScoresCanvas)
  atom l_highScoresCanvas = 0
  l_highScoresCanvas = p_highScoresCanvas
  jv = PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1))
  if (jexc != 0) then return 0 end if
  jv = HighScoresCanvasInputProcessor__initFields(this)
  jv = HighScoresCanvasInputProcessor__uset_highScoresCanvas(this, l_highScoresCanvas)
  return 0
  return 0
end function
function HighScoresCanvasInputProcessor__new_1(atom p_highScoresCanvas)
  atom this = 0
  jv = HighScoresCanvasInputProcessor__clinit()
  this = jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor)
  jv = HighScoresCanvasInputProcessor__init_1(this, p_highScoresCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScoresCanvasInputProcessor__m_open_0(atom this)
  return 0
  return 0
end function
function HighScoresCanvasInputProcessor__m_close_0(atom this)
  return 0
  return 0
end function
function HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0
  l_gameKeyEvent = p_gameKeyEvent
  jv = PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0
  l_gameKeyEvent = p_gameKeyEvent
  jv = PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0
  l_gameKeyEvent = p_gameKeyEvent
  jv = PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresCanvasInputProcessor__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0(atom this)
  return HighScoresCanvasInputProcessor__uget_highScoresCanvas(this)
  return 0
  return 0
end function

