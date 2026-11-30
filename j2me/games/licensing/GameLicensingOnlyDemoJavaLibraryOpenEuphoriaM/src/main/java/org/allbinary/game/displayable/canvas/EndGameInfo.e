-- jpackage org.allbinary.game.displayable.canvas
-- jclass EndGameInfo extends Object
-- jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
-- jglobal EndGameInfo__sinit 0
function EndGameInfo__clinit()
  if (EndGameInfo__sinit != 0) then return 0 end if
  EndGameInfo__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function EndGameInfo__initFields(atom this)
  jv = EndGameInfo__uset_NORMAL_GAME_OVER_WIN(this, jr_str(jls_fe5c79b3d433b217))
  if (jexc != 0) then return 0 end if
  jv = EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL(this, jr_str(jls_6fee2a41c33cb767))
  if (jexc != 0) then return 0 end if
  jv = EndGameInfo__uset_TEASER_DEMO_GAME_END(this, jr_str(jls_3ac8ae43a13b54e9))
  if (jexc != 0) then return 0 end if
  jv = EndGameInfo__uset_gameOverStr(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = EndGameInfo__uset_winStr(this, EndGameInfo__uget_gameOverStr(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EndGameInfo__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return EndGameInfo__initFields(this)
  return 0
end function
function EndGameInfo__new_0()
  atom this = 0
  jv = EndGameInfo__clinit()
  this = jnew(jcid_EndGameInfo, jsize_EndGameInfo)
  jv = EndGameInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EndGameInfo__m_update_2__pOO(atom this, atom p_gameInfo, atom p_myCanvas)
  atom l_gameInfo = 0, l_myCanvas = 0
  l_gameInfo = p_gameInfo
  l_myCanvas = p_myCanvas
  if (jm_isLastLevel_0(l_gameInfo) != 0) then
    jv = jm_setWinStr_1__hS(this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this))
    if (jexc != 0) then return 0 end if
    jv = jm_setGameOverStr_1__hS(this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setWinStr_1__hS(this, EndGameInfo__uget_NORMAL_GAME_OVER_WIN(this))
    if (jexc != 0) then return 0 end if
    jv = jm_setGameOverStr_1__hS(this, EndGameInfo__uget_TEASER_DEMO_GAME_END(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function EndGameInfo__m_getGameOverStr_0(atom this)
  return EndGameInfo__uget_gameOverStr(this)
  return 0
  return 0
end function
function EndGameInfo__m_setGameOverStr_1__pS(atom this, atom p_gameOverStr)
  atom l_gameOverStr = 0
  l_gameOverStr = p_gameOverStr
  jv = EndGameInfo__uset_gameOverStr(this, l_gameOverStr)
  return 0
  return 0
end function
function EndGameInfo__m_getWinStr_0(atom this)
  return EndGameInfo__uget_winStr(this)
  return 0
  return 0
end function
function EndGameInfo__m_setWinStr_1__pS(atom this, atom p_winStr)
  atom l_winStr = 0
  l_winStr = p_winStr
  jv = EndGameInfo__uset_winStr(this, l_winStr)
  return 0
  return 0
end function
-- jstr jls_3ac8ae43a13b54e9 68,101,109,111,32,71,97,109,101,32,79,118,101,114,46
-- jstr jls_6fee2a41c33cb767 69,110,100,32,111,102,32,68,101,109,111,46
-- jstr jls_fe5c79b3d433b217 89,111,117,32,87,111,110

