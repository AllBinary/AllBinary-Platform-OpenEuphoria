-- jpackage org.allbinary.game
-- jclass BasicHighScoresGameInfoFactory extends Object
-- jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
-- jglobal BasicHighScoresGameInfoFactory__sinit 0
-- jglobal BasicHighScoresGameInfoFactory__sv_SINGLETON 0
function BasicHighScoresGameInfoFactory__sget_SINGLETON()
  jv = BasicHighScoresGameInfoFactory__clinit()
  return BasicHighScoresGameInfoFactory__sv_SINGLETON
  return 0
end function
function BasicHighScoresGameInfoFactory__sset_SINGLETON(atom v)
  jv = BasicHighScoresGameInfoFactory__clinit()
  BasicHighScoresGameInfoFactory__sv_SINGLETON = v
  return v
  return 0
end function
function BasicHighScoresGameInfoFactory__clinit()
  if (BasicHighScoresGameInfoFactory__sinit != 0) then return 0 end if
  BasicHighScoresGameInfoFactory__sinit = 1
  jv = Object__clinit()
  BasicHighScoresGameInfoFactory__sv_SINGLETON = BasicHighScoresGameInfoFactory__new_0()
  return 0
  return 0
end function
function BasicHighScoresGameInfoFactory__initFields(atom this)
  jv = BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(this, GameInfo__new_5(jgetf_MULTI_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0))
  if (jexc != 0) then return 0 end if
  jv = BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(this, GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicHighScoresGameInfoFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicHighScoresGameInfoFactory__initFields(this)
  return 0
end function
function BasicHighScoresGameInfoFactory__new_0()
  atom this = 0
  jv = BasicHighScoresGameInfoFactory__clinit()
  this = jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory)
  jv = BasicHighScoresGameInfoFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicHighScoresGameInfoFactory__s_getInstance_0()
  jv = BasicHighScoresGameInfoFactory__clinit()
  return BasicHighScoresGameInfoFactory__sget_SINGLETON()
  return 0
  return 0
end function

