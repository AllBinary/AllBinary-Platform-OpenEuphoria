-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureCanvas extends Canvas
-- jglobal GameFeatureCanvas__sinit 0
function GameFeatureCanvas__clinit()
  if (GameFeatureCanvas__sinit != 0) then return 0 end if
  GameFeatureCanvas__sinit = 1
  jv = Canvas__clinit()
  return 0
  return 0
end function
function GameFeatureCanvas__initFields(atom this)
  return 0
  return 0
end function
function GameFeatureCanvas__init_0(atom this)
  jv = Canvas__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameFeatureCanvas__initFields(this)
  return 0
  return 0
end function
function GameFeatureCanvas__new_0()
  atom this = 0
  jv = GameFeatureCanvas__clinit()
  this = jnew(jcid_GameFeatureCanvas, jsize_GameFeatureCanvas)
  jv = GameFeatureCanvas__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameFeatureCanvas__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function

