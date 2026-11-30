-- jpackage org.allbinary.game.configuration.persistance
-- jclass GamePersistanceSingleton extends KeyValuePersistance
-- jglobal GamePersistanceSingleton__sinit 0
-- jglobal GamePersistanceSingleton__sv_GAME_PERSISTANCE 0
function GamePersistanceSingleton__sget_GAME_PERSISTANCE()
  jv = GamePersistanceSingleton__clinit()
  return GamePersistanceSingleton__sv_GAME_PERSISTANCE
  return 0
end function
function GamePersistanceSingleton__sset_GAME_PERSISTANCE(atom v)
  jv = GamePersistanceSingleton__clinit()
  GamePersistanceSingleton__sv_GAME_PERSISTANCE = v
  return v
  return 0
end function
function GamePersistanceSingleton__clinit()
  if (GamePersistanceSingleton__sinit != 0) then return 0 end if
  GamePersistanceSingleton__sinit = 1
  jv = KeyValuePersistance__clinit()
  GamePersistanceSingleton__sv_GAME_PERSISTANCE = GamePersistanceSingleton__new_0()
  return 0
  return 0
end function
function GamePersistanceSingleton__initFields(atom this)
  return 0
  return 0
end function
function GamePersistanceSingleton__s_getInstance_0()
  jv = GamePersistanceSingleton__clinit()
  return GamePersistanceSingleton__sget_GAME_PERSISTANCE()
  return 0
  return 0
end function
function GamePersistanceSingleton__init_0(atom this)
  jv = KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = GamePersistanceSingleton__initFields(this)
  return 0
  return 0
end function
function GamePersistanceSingleton__new_0()
  atom this = 0
  jv = GamePersistanceSingleton__clinit()
  this = jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton)
  jv = GamePersistanceSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

