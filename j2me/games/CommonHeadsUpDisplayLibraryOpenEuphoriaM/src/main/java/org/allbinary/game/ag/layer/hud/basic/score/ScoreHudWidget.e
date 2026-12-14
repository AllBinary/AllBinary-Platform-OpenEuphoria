-- jpackage org.allbinary.game.ag.layer.hud.basic.score
-- jclass ScoreHudWidget extends NumberStringHud
-- jglobal ScoreHudWidget__sinit 0
function ScoreHudWidget__clinit()
  if (ScoreHudWidget__sinit != 0) then return 0 end if
  ScoreHudWidget__sinit = 1
  jv = NumberStringHud__clinit()
  return 0
  return 0
end function
function ScoreHudWidget__initFields(atom this)
  return 0
  return 0
end function
function ScoreHudWidget__s_getInstance_3__pIII(atom p_maxscore, atom p_location, atom p_direction)
  atom l_maxscore = 0, l_location = 0, l_direction = 0
  jv = ScoreHudWidget__clinit()
  l_maxscore = p_maxscore
  l_location = p_location
  l_direction = p_direction
  return ScoreHudWidget__new_5(l_maxscore, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()))
  return 0
  return 0
end function
function ScoreHudWidget__init_5(atom this, atom p_maxscore, atom p_location, atom p_direction, atom p_bufferZone, atom p_basicColor)
  atom l_maxscore = 0, l_location = 0, l_direction = 0, l_bufferZone = 0, l_basicColor = 0
  l_maxscore = p_maxscore
  l_location = p_location
  l_direction = p_direction
  l_bufferZone = p_bufferZone
  l_basicColor = p_basicColor
  jv = NumberStringHud__init_6(this, jr_str(jls_a40f6ea3356d1a3f), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = ScoreHudWidget__initFields(this)
  jv = ScoreHudWidget__uset_updateMaxHeight(this, 14)
  return 0
  return 0
end function
function ScoreHudWidget__new_5(atom p_maxscore, atom p_location, atom p_direction, atom p_bufferZone, atom p_basicColor)
  atom this = 0
  jv = ScoreHudWidget__clinit()
  this = jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget)
  jv = ScoreHudWidget__init_5(this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScoreHudWidget__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = ScoreHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 5)))
  if (jexc != 0) then return 0 end if
  jv = NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_a40f6ea3356d1a3f 80,116,115,32

