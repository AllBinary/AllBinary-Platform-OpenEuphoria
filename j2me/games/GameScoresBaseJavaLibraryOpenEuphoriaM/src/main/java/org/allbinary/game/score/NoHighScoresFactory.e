-- jpackage org.allbinary.game.score
-- jclass NoHighScoresFactory extends HighScoresBase
-- jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
-- jglobal NoHighScoresFactory__sinit 0
-- jglobal NoHighScoresFactory__sv_instance 0
function NoHighScoresFactory__sget_instance()
  jv = NoHighScoresFactory__clinit()
  return NoHighScoresFactory__sv_instance
  return 0
end function
function NoHighScoresFactory__sset_instance(atom v)
  jv = NoHighScoresFactory__clinit()
  NoHighScoresFactory__sv_instance = v
  return v
  return 0
end function
function NoHighScoresFactory__clinit()
  if (NoHighScoresFactory__sinit != 0) then return 0 end if
  NoHighScoresFactory__sinit = 1
  jv = HighScoresBase__clinit()
  NoHighScoresFactory__sv_instance = NoHighScoresFactory__new_0()
  return 0
  return 0
end function
function NoHighScoresFactory__initFields(atom this)
  jv = NoHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = NoHighScoresFactory__uset_NO_HIGH_SCORES(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoHighScoresFactory__s_getInstance_0()
  jv = NoHighScoresFactory__clinit()
  return NoHighScoresFactory__sget_instance()
  return 0
  return 0
end function
function NoHighScoresFactory__init_0(atom this)
  jv = HighScoresBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NoHighScoresFactory__initFields(this)
  return 0
  return 0
end function
function NoHighScoresFactory__new_0()
  atom this = 0
  jv = NoHighScoresFactory__clinit()
  this = jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory)
  jv = NoHighScoresFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoHighScoresFactory__m_fetchHighScores_2__pOO(atom this, atom p_gameInfo, atom p_highScoresResultsListener)
  atom l_gameInfo = 0, l_highScoresResultsListener = 0
  l_gameInfo = p_gameInfo
  l_highScoresResultsListener = p_highScoresResultsListener
  jv = jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(this), jr_str(jls_a78e3364b9c6b33d), this, jr_str(jls_487f989a9c8a942d))
  if (jexc != 0) then return 0 end if
  jv = jm_setHighScoresArray_1__hA(l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoHighScoresFactory__m_createHighScoresHelper_0(atom this)
  return HighScoresHelperBase__new_0()
  return 0
  return 0
end function
-- jstr jls_487f989a9c8a942d 102,101,116,99,104,72,105,103,104,83,99,111,114,101,115
-- jstr jls_a78e3364b9c6b33d 71,101,116,116,105,110,103,32,78,111,32,72,105,103,104,83,99,111,114,101,115

