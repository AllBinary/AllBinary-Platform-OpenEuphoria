-- jpackage org.allbinary.game.score
-- jclass HighScoresHelper2 extends HighScoresHelperBase
-- jfield HighScoresHelper2 circularIndexUtil selectedHighScores
-- jglobal HighScoresHelper2__sinit 0
function HighScoresHelper2__clinit()
  if (HighScoresHelper2__sinit != 0) then return 0 end if
  HighScoresHelper2__sinit = 1
  jv = HighScoresHelperBase__clinit()
  return 0
  return 0
end function
function HighScoresHelper2__initFields(atom this)
  jv = HighScoresHelper2__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
  if (jexc != 0) then return 0 end if
  jv = HighScoresHelper2__uset_selectedHighScores(this, NullHighScoresSingletonFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresHelper2__init_0(atom this)
  jv = HighScoresHelperBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return HighScoresHelper2__initFields(this)
  return 0
end function
function HighScoresHelper2__new_0()
  atom this = 0
  jv = HighScoresHelper2__clinit()
  this = jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2)
  jv = HighScoresHelper2__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScoresHelper2__m_setSelectedHighScores_1__pO(atom this, atom p_selectedHighScores)
  atom l_selectedHighScores = 0
  l_selectedHighScores = p_selectedHighScores
  jv = HighScoresHelper2__uset_selectedHighScores(this, l_selectedHighScores)
  return 0
  return 0
end function
function HighScoresHelper2__m_getSelectedHighScores_0(atom this)
  return HighScoresHelper2__uget_selectedHighScores(this)
  return 0
  return 0
end function
function HighScoresHelper2__m_setHighScoresArray_1__pA(atom this, atom p_highScoresArrayP)
  atom l_highScoresArrayP = 0
  l_highScoresArrayP = p_highScoresArrayP
  jv = HighScoresHelperBase__m_setHighScoresArray_1__hA(this, l_highScoresArrayP)
  if (jexc != 0) then return 0 end if
  jv = jm_setSize_1__hI(HighScoresHelper2__uget_circularIndexUtil(this), jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_selectHighScores_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresHelper2__m_selectHighScores_0(atom this)
  atom l_highScores = 0, l_index = 0, jt_0 = 0
  if ((jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)) = 0) != 0) then
    jv = jm_setSelectedHighScores_1__hU(this, NullHighScoresSingletonFactory__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    return 0
  end if
  jv = jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil(this)))
  if (jexc != 0) then return 0 end if
  l_index = 0
  while 1 do
    jt_0 = ((jm_getTotal_0(l_highScores) < 1) != 0)
    if jt_0 then
      jt_0 = ((l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP(this))) != 0)
    end if
    if not (jt_0 != 0) then exit end if
    l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this)))
    if (jexc != 0) then exit end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_setSelectedHighScores_1__hO__xHighScores(this, l_highScores)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

