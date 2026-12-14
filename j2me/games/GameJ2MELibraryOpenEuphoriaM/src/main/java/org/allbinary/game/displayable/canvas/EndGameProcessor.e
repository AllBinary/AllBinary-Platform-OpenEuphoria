-- jpackage org.allbinary.game.displayable.canvas
-- jclass EndGameProcessor extends Processor
-- jfield EndGameProcessor gameStateFactory gameCanvas WAIT
-- jglobal EndGameProcessor__sinit 0
function EndGameProcessor__clinit()
  if (EndGameProcessor__sinit != 0) then return 0 end if
  EndGameProcessor__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function EndGameProcessor__initFields(atom this)
  jv = EndGameProcessor__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = EndGameProcessor__uset_WAIT(this, 5000)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EndGameProcessor__init_1(atom this, atom p_gameCanvas)
  atom l_gameCanvas = 0
  l_gameCanvas = p_gameCanvas
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EndGameProcessor__initFields(this)
  jv = EndGameProcessor__uset_gameCanvas(this, l_gameCanvas)
  return 0
  return 0
end function
function EndGameProcessor__new_1(atom p_gameCanvas)
  atom this = 0
  jv = EndGameProcessor__clinit()
  this = jnew(jcid_EndGameProcessor, jsize_EndGameProcessor)
  jv = EndGameProcessor__init_1(this, p_gameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EndGameProcessor__m_process_0(atom this)
  atom l_highScoresBase = 0, l_highScores = 0
  if (jm_isHighScoreSubmitted_0(EndGameProcessor__uget_gameCanvas(this)) != 0) then
    if (jm_isElapsedTNT_1__hL(jm_getGameStateTimeHelper_0(EndGameProcessor__uget_gameCanvas(this)), EndGameProcessor__uget_WAIT(this)) != 0) then
      if ((jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) = jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this))) != 0) then
        l_highScoresBase = jgetf_highScoresHelper(EndGameProcessor__uget_gameCanvas(this))
        l_highScores = jm_getSelectedHighScores_0(l_highScoresBase)
        if (jexc != 0) then return 0 end if
        if ((l_highScores != NullHighScoresSingletonFactory__s_getInstance_0()) != 0) then
          jv = jm_selectHighScores_0(l_highScoresBase)
          if (jexc != 0) then return 0 end if
          jv = jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)), l_highScores)
          if (jexc != 0) then return 0 end if
          jv = jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)))
          if (jexc != 0) then return 0 end if
          jv = jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(this), jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)))
          if (jexc != 0) then return 0 end if
        end if
      else
        if ((jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) = jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this))) != 0) then
          jv = jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)))
          if (jexc != 0) then return 0 end if
          jv = jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(this), NullPaintable__s_getInstance_0())
          if (jexc != 0) then return 0 end if
        end if
      end if
    end if
  end if
  return 0
  return 0
end function

