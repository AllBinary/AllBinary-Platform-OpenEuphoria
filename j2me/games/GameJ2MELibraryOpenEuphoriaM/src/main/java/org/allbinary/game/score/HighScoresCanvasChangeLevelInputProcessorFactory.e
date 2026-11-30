-- jpackage org.allbinary.game.score
-- jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
-- jglobal HighScoresCanvasChangeLevelInputProcessorFactory__sinit 0
function HighScoresCanvasChangeLevelInputProcessorFactory__clinit()
  if (HighScoresCanvasChangeLevelInputProcessorFactory__sinit != 0) then return 0 end if
  HighScoresCanvasChangeLevelInputProcessorFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HighScoresCanvasChangeLevelInputProcessorFactory__initFields(atom this)
  return 0
  return 0
end function
function HighScoresCanvasChangeLevelInputProcessorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this)
  return 0
end function
function HighScoresCanvasChangeLevelInputProcessorFactory__new_0()
  atom this = 0
  jv = HighScoresCanvasChangeLevelInputProcessorFactory__clinit()
  this = jnew(jcid_HighScoresCanvasChangeLevelInputProcessorFactory, jsize_HighScoresCanvasChangeLevelInputProcessorFactory)
  jv = HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO(atom this, atom p_highScoresCanvas)
  atom l_highScoresCanvas = 0
  l_highScoresCanvas = p_highScoresCanvas
  return HighScoresCanvasLevelChangeInputProcessor__new_1(l_highScoresCanvas)
  return 0
  return 0
end function

