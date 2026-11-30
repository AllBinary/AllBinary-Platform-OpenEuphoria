-- jpackage org.allbinary.game.configuration.persistance
-- jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
-- jglobal GameConfigurationPersistanceSingleton__sinit 0
-- jglobal GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE 0
function GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE()
  jv = GameConfigurationPersistanceSingleton__clinit()
  return GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE
  return 0
end function
function GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE(atom v)
  jv = GameConfigurationPersistanceSingleton__clinit()
  GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = v
  return v
  return 0
end function
function GameConfigurationPersistanceSingleton__clinit()
  if (GameConfigurationPersistanceSingleton__sinit != 0) then return 0 end if
  GameConfigurationPersistanceSingleton__sinit = 1
  jv = KeyValuePersistance__clinit()
  GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__new_0()
  return 0
  return 0
end function
function GameConfigurationPersistanceSingleton__initFields(atom this)
  return 0
  return 0
end function
function GameConfigurationPersistanceSingleton__s_getInstance_0()
  jv = GameConfigurationPersistanceSingleton__clinit()
  return GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE()
  return 0
  return 0
end function
function GameConfigurationPersistanceSingleton__init_0(atom this)
  jv = KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationPersistanceSingleton__initFields(this)
  return 0
  return 0
end function
function GameConfigurationPersistanceSingleton__new_0()
  atom this = 0
  jv = GameConfigurationPersistanceSingleton__clinit()
  this = jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton)
  jv = GameConfigurationPersistanceSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

