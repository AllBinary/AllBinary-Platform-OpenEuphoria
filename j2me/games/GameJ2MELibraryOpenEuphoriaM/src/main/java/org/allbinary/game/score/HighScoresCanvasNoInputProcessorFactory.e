-- jpackage org.allbinary.game.score
-- jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
-- jglobal HighScoresCanvasNoInputProcessorFactory__sinit 0
function HighScoresCanvasNoInputProcessorFactory__clinit()
  if (HighScoresCanvasNoInputProcessorFactory__sinit != 0) then return 0 end if
  HighScoresCanvasNoInputProcessorFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HighScoresCanvasNoInputProcessorFactory__initFields(atom this)
  return 0
  return 0
end function
function HighScoresCanvasNoInputProcessorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return HighScoresCanvasNoInputProcessorFactory__initFields(this)
  return 0
end function
function HighScoresCanvasNoInputProcessorFactory__new_0()
  atom this = 0
  jv = HighScoresCanvasNoInputProcessorFactory__clinit()
  this = jnew(jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory)
  jv = HighScoresCanvasNoInputProcessorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO(atom this, atom p_highScoresCanvas)
  atom l_highScoresCanvas = 0
  l_highScoresCanvas = p_highScoresCanvas
  return HighScoresCanvasInputProcessor__new_1(l_highScoresCanvas)
  return 0
  return 0
end function

