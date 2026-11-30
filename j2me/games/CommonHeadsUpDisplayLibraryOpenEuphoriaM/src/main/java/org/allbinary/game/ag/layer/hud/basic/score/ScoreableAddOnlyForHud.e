-- jpackage org.allbinary.game.ag.layer.hud.basic.score
-- jclass ScoreableAddOnlyForHud extends Scoreable
-- jfield ScoreableAddOnlyForHud scoreHudWidget
-- jglobal ScoreableAddOnlyForHud__sinit 0
function ScoreableAddOnlyForHud__clinit()
  if (ScoreableAddOnlyForHud__sinit != 0) then return 0 end if
  ScoreableAddOnlyForHud__sinit = 1
  jv = Scoreable__clinit()
  return 0
  return 0
end function
function ScoreableAddOnlyForHud__initFields(atom this)
  return 0
  return 0
end function
function ScoreableAddOnlyForHud__init_1(atom this, atom p_scoreVectorGraphic)
  atom l_scoreVectorGraphic = 0
  l_scoreVectorGraphic = p_scoreVectorGraphic
  jv = Scoreable__init_1(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ScoreableAddOnlyForHud__initFields(this)
  jv = ScoreableAddOnlyForHud__uset_scoreHudWidget(this, l_scoreVectorGraphic)
  jv = jm_set_1__hI(jm_getScoreHudWidget_0(this), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScoreableAddOnlyForHud__new_1(atom p_scoreVectorGraphic)
  atom this = 0
  jv = ScoreableAddOnlyForHud__clinit()
  this = jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud)
  jv = ScoreableAddOnlyForHud__init_1(this, p_scoreVectorGraphic)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScoreableAddOnlyForHud__m_removePoints_1__pI(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  return 0
  return 0
end function
function ScoreableAddOnlyForHud__m_addPoints_1__pI(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  jv = Scoreable__m_addPoints_1__hI(this, l_points)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hI(jm_getScoreHudWidget_0(this), l_points)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScoreableAddOnlyForHud__m_getScoreHudWidget_0(atom this)
  return ScoreableAddOnlyForHud__uget_scoreHudWidget(this)
  return 0
  return 0
end function

