-- jpackage org.allbinary.game.score
-- jclass HighScoresHelper extends HighScoresHelperBase
-- jfield HighScoresHelper circularIndexUtil lastIndex
-- jglobal HighScoresHelper__sinit 0
function HighScoresHelper__clinit()
  if (HighScoresHelper__sinit != 0) then return 0 end if
  HighScoresHelper__sinit = 1
  jv = HighScoresHelperBase__clinit()
  return 0
  return 0
end function
function HighScoresHelper__initFields(atom this)
  jv = HighScoresHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
  if (jexc != 0) then return 0 end if
  jv = HighScoresHelper__uset_lastIndex(this, (-1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresHelper__init_0(atom this)
  jv = HighScoresHelperBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return HighScoresHelper__initFields(this)
  return 0
end function
function HighScoresHelper__new_0()
  atom this = 0
  jv = HighScoresHelper__clinit()
  this = jnew(jcid_HighScoresHelper, jsize_HighScoresHelper)
  jv = HighScoresHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScoresHelper__m_setHighScoresArray_1__pA(atom this, atom p_highScoresArrayP)
  atom l_highScoresArrayP = 0
  l_highScoresArrayP = p_highScoresArrayP
  jv = HighScoresHelperBase__m_setHighScoresArray_1__hA(this, l_highScoresArrayP)
  if (jexc != 0) then return 0 end if
  jv = jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(this), jr_alen(HighScoresHelper__uget_highScoresArrayP(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoresHelper__m_getNextHighScores_0(atom this)
  atom l_highScores = 0, l_index = 0, jt_0 = 0, jt_1 = 0
  l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
  if (jexc != 0) then return 0 end if
  l_index = 0
  while 1 do
    jt_0 = ((jm_getTotal_0(l_highScores) < 1) != 0)
    if not jt_0 then
      jt_0 = ((HighScoresHelper__uget_lastIndex(this) = jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if jt_1 then
      jt_1 = ((l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this))) != 0)
    end if
    if not (jt_1 != 0) then exit end if
    jv = jm_next_0(HighScoresHelper__uget_circularIndexUtil(this))
    if (jexc != 0) then exit end if
    l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
    if (jexc != 0) then exit end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  jv = HighScoresHelper__uset_lastIndex(this, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
  if (jexc != 0) then return 0 end if
  return l_highScores
  return 0
  return 0
end function
function HighScoresHelper__m_isAnyHighScores_0(atom this)
  atom l_anyScores = 0, l_highScores = 0, l_index = 0, jfirst_N67266 = 0
  if ((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) < 1) != 0) then return 0 end if
  l_anyScores = 0
  l_highScores = 0
  l_index = ji((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) - 1))
  jfirst_N67266 = 1
  while 1 do
    if (not jfirst_N67266) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67266 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), l_index)
    if (jexc != 0) then exit end if
    if ((jm_getTotal_0(l_highScores) > 0) != 0) then
      l_anyScores = 1
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_anyScores
  return 0
  return 0
end function

