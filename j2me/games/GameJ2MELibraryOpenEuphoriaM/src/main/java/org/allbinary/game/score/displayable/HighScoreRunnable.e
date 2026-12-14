-- jpackage org.allbinary.game.score.displayable
-- jclass HighScoreRunnable extends ARunnable
-- jfield HighScoreRunnable highScoresCanvas
-- jglobal HighScoreRunnable__sinit 0
function HighScoreRunnable__clinit()
  if (HighScoreRunnable__sinit != 0) then return 0 end if
  HighScoreRunnable__sinit = 1
  jv = ARunnable__clinit()
  return 0
  return 0
end function
function HighScoreRunnable__initFields(atom this)
  return 0
  return 0
end function
function HighScoreRunnable__init_1(atom this, atom p_highScoresCanvas)
  atom l_highScoresCanvas = 0
  l_highScoresCanvas = p_highScoresCanvas
  jv = ARunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HighScoreRunnable__initFields(this)
  jv = HighScoreRunnable__uset_highScoresCanvas(this, l_highScoresCanvas)
  return 0
  return 0
end function
function HighScoreRunnable__new_1(atom p_highScoresCanvas)
  atom this = 0
  jv = HighScoreRunnable__clinit()
  this = jnew(jcid_HighScoreRunnable, jsize_HighScoreRunnable)
  jv = HighScoreRunnable__init_1(this, p_highScoresCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScoreRunnable__m_run_0(atom this)
  atom l_commonStrings = 0, l_logUtil = 0, l_highScoresCanvas = 0, l_isHTML = 0, l_stringMaker = 0, l_systemWrapper = 0, l_currentTimeMillis = 0, jt_0 = 0, l_e = 0
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_highScoresCanvas = HighScoreRunnable__uget_highScoresCanvas(this)
  while 1 do
    l_isHTML = J2MEUtil__s_isHTML_0()
    if (jexc != 0) then exit end if
    if (((l_isHTML != 0) = 0) != 0) then
      while (((jgetf_hasPainted(l_highScoresCanvas) != 0) = 0) != 0) do
      end while
      jv = jsetf_hasPainted(l_highScoresCanvas, 0)
    end if
    l_stringMaker = StringMaker__new_0()
    if (jexc != 0) then exit end if
    l_systemWrapper = ABSystemWrapper__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_currentTimeMillis = jm_currentTimeMillis_0(l_systemWrapper)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str(jls_8c1175fc89c96bcc)), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings))
    if (jexc != 0) then exit end if
    jv = jm_onChangeRepaint_1__hO__xHighScoresCanvas(jgetf_repaintBehavior(l_highScoresCanvas), l_highScoresCanvas)
    if (jexc != 0) then exit end if
    if (((l_isHTML != 0) = 0) != 0) then
      while (((jgetf_hasPainted(l_highScoresCanvas) != 0) = 0) != 0) do
      end while
    end if
    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str(jls_d934a15e2ca473bb)), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings))
    if (jexc != 0) then exit end if
    jv = jm_executeUpdate_0(l_highScoresCanvas)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_8c1175fc89c96bcc 72,105,103,104,83,99,111,114,101,115,67,97,110,118,97,115,32,45,32,82,101,113,117,101,115,116,32,114,101,112,97,105,110,116,32,116,111,32,98,101,32,115,117,114,101,58,32
-- jstr jls_d934a15e2ca473bb 72,105,103,104,83,99,111,114,101,115,67,97,110,118,97,115,32,45,32,78,111,119,32,116,104,97,116,32,116,104,101,32,99,97,110,118,97,115,32,104,97,115,32,99,111,109,112,108,101,116,101,100,32,114,101,112,97,105,110,116,32,103,111,32,97,104,101,97,100,32,97,110,100,32,102,101,116,99,104,32,116,104,101,32,115,99,111,114,101,115,58,32

