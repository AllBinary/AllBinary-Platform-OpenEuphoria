-- jpackage org.allbinary.game.state
-- jclass GameStateFactory extends Object
-- jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
-- jglobal GameStateFactory__sinit 0
-- jglobal GameStateFactory__sv_instance 0
function GameStateFactory__sget_instance()
  jv = GameStateFactory__clinit()
  return GameStateFactory__sv_instance
  return 0
end function
function GameStateFactory__sset_instance(atom v)
  jv = GameStateFactory__clinit()
  GameStateFactory__sv_instance = v
  return v
  return 0
end function
function GameStateFactory__clinit()
  if (GameStateFactory__sinit != 0) then return 0 end if
  GameStateFactory__sinit = 1
  jv = Object__clinit()
  GameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function GameStateFactory__initFields(atom this)
  jv = GameStateFactory__uset_index(this, 0)
  if (jexc != 0) then return 0 end if
  jv = GameStateFactory__uset_NO_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str(jls_2ea31a8947206461)))
  if (jexc != 0) then return 0 end if
  jv = GameStateFactory__uset_PLAYING_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str(jls_e1661052927a4e54)))
  if (jexc != 0) then return 0 end if
  jv = GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str(jls_6b858ad03035e983)))
  if (jexc != 0) then return 0 end if
  jv = GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str(jls_99e1a53e36e103f0)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameStateFactory__s_getInstance_0()
  jv = GameStateFactory__clinit()
  if ((GameStateFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = GameStateFactory__sset_instance(GameStateFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return GameStateFactory__sget_instance()
  return 0
  return 0
end function
function GameStateFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameStateFactory__initFields(this)
  return 0
  return 0
end function
function GameStateFactory__new_0()
  atom this = 0
  jv = GameStateFactory__clinit()
  this = jnew(jcid_GameStateFactory, jsize_GameStateFactory)
  jv = GameStateFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameStateFactory__m_createGameState_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  return GameState__new_2(l_name, ji((GameStateFactory__uset_index(this, ji((GameStateFactory__uget_index(this) + 1))) - 1)))
  return 0
  return 0
end function
-- jstr jls_2ea31a8947206461 78,79,95,71,65,77,69,95,83,84,65,84,69
-- jstr jls_6b858ad03035e983 83,72,79,87,95,69,78,68,95,82,69,83,85,76,84,95,71,65,77,69,95,83,84,65,84,69
-- jstr jls_99e1a53e36e103f0 83,72,79,87,95,72,73,71,72,95,83,67,79,82,69,95,71,65,77,69,95,83,84,65,84,69
-- jstr jls_e1661052927a4e54 80,76,65,89,73,78,71,95,71,65,77,69,95,83,84,65,84,69

