-- jpackage org.allbinary.game.score
-- jclass HighScoresBase extends Object implements HighScoresFactoryInterface
-- jfield HighScoresBase commonStrings
-- jglobal HighScoresBase__sinit 0
function HighScoresBase__clinit()
  if (HighScoresBase__sinit != 0) then return 0 end if
  HighScoresBase__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HighScoresBase__initFields(atom this)
  jv = HighScoresBase__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresBase__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HighScoresBase__initFields(this)
  return 0
  return 0
end function
function HighScoresBase__new_0()
  atom this = 0
  jv = HighScoresBase__clinit()
  this = jnew(jcid_HighScoresBase, jsize_HighScoresBase)
  jv = HighScoresBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScoresBase__m_fetchHighScores_2__pOO(atom this, atom p_gameInfo, atom p_highScoresResultsListener)
  atom l_gameInfo = 0, l_highScoresResultsListener = 0
  l_gameInfo = p_gameInfo
  l_highScoresResultsListener = p_highScoresResultsListener
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresBase__m_fetchHighScoresPreload_3__pOOZ(atom this, atom p_gameInfo, atom p_highScoresResultsListener, atom p_preload)
  atom l_gameInfo = 0, l_highScoresResultsListener = 0, l_preload = 0
  l_gameInfo = p_gameInfo
  l_highScoresResultsListener = p_highScoresResultsListener
  l_preload = p_preload
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresBase__m_createHighScoresHelper_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

