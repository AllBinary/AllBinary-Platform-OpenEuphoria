-- jpackage org.allbinary.game.score
-- jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
-- jfield HighScoresHelperBase logUtil highScoresArrayP
-- jglobal HighScoresHelperBase__sinit 0
function HighScoresHelperBase__clinit()
  if (HighScoresHelperBase__sinit != 0) then return 0 end if
  HighScoresHelperBase__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HighScoresHelperBase__initFields(atom this)
  jv = HighScoresHelperBase__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HighScoresHelperBase__uset_highScoresArrayP(this, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresHelperBase__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return HighScoresHelperBase__initFields(this)
  return 0
end function
function HighScoresHelperBase__new_0()
  atom this = 0
  jv = HighScoresHelperBase__clinit()
  this = jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase)
  jv = HighScoresHelperBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScoresHelperBase__m_setHighScoresArray_1__pA(atom this, atom p_highScoresArrayP)
  atom l_highScoresArrayP = 0, l_commonStrings = 0
  l_highScoresArrayP = p_highScoresArrayP
  if ((l_highScoresArrayP != 0) != 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_highScoresArrayP))), this, jr_str(jls_ffa7d67dc74efd76))
    if (jexc != 0) then return 0 end if
  else
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jls_ffa7d67dc74efd76))
    if (jexc != 0) then return 0 end if
  end if
  jv = HighScoresHelperBase__uset_highScoresArrayP(this, l_highScoresArrayP)
  return 0
  return 0
end function
function HighScoresHelperBase__m_getNextHighScores_0(atom this)
  return NullHighScoresSingletonFactory__s_getInstance_0()
  return 0
  return 0
end function
function HighScoresHelperBase__m_isAnyHighScores_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresHelperBase__m_setSelectedHighScores_1__pO(atom this, atom p_selectedHighScores)
  atom l_selectedHighScores = 0
  l_selectedHighScores = p_selectedHighScores
  return 0
  return 0
end function
function HighScoresHelperBase__m_getSelectedHighScores_0(atom this)
  return NullHighScoresSingletonFactory__s_getInstance_0()
  return 0
  return 0
end function
function HighScoresHelperBase__m_getHighScoresArray_0(atom this)
  return HighScoresHelperBase__uget_highScoresArrayP(this)
  return 0
  return 0
end function
function HighScoresHelperBase__m_selectHighScores_0(atom this)
  return 0
  return 0
end function
-- jstr jls_ffa7d67dc74efd76 115,101,116,72,105,103,104,83,99,111,114,101,115,65,114,114,97,121

