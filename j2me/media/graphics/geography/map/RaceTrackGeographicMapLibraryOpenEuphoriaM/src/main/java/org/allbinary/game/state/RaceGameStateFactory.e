-- jpackage org.allbinary.game.state
-- jclass RaceGameStateFactory extends Object
-- jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
-- jglobal RaceGameStateFactory__sinit 0
-- jglobal RaceGameStateFactory__sv_instance 0
function RaceGameStateFactory__sget_instance()
  jv = RaceGameStateFactory__clinit()
  return RaceGameStateFactory__sv_instance
  return 0
end function
function RaceGameStateFactory__sset_instance(atom v)
  jv = RaceGameStateFactory__clinit()
  RaceGameStateFactory__sv_instance = v
  return v
  return 0
end function
function RaceGameStateFactory__clinit()
  if (RaceGameStateFactory__sinit != 0) then return 0 end if
  RaceGameStateFactory__sinit = 1
  jv = Object__clinit()
  RaceGameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function RaceGameStateFactory__initFields(atom this)
  jv = RaceGameStateFactory__uset_START_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_7b87f7c3b395c990)))
  if (jexc != 0) then return 0 end if
  jv = RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_3c3cd0dc9a686ce1)))
  if (jexc != 0) then return 0 end if
  jv = RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_004ae335157882ff)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceGameStateFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RaceGameStateFactory__initFields(this)
  return 0
end function
function RaceGameStateFactory__new_0()
  atom this = 0
  jv = RaceGameStateFactory__clinit()
  this = jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory)
  jv = RaceGameStateFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceGameStateFactory__s_getInstance_0()
  jv = RaceGameStateFactory__clinit()
  if ((RaceGameStateFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return RaceGameStateFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_004ae335157882ff 82,69,68,95,76,73,71,72,84,95,71,65,77,69,95,83,84,65,84,69
-- jstr jls_3c3cd0dc9a686ce1 89,69,76,76,79,87,95,76,73,71,72,84,95,71,65,77,69,95,83,84,65,84,69
-- jstr jls_7b87f7c3b395c990 83,84,65,82,84,95,71,65,77,69,95,83,84,65,84,69

