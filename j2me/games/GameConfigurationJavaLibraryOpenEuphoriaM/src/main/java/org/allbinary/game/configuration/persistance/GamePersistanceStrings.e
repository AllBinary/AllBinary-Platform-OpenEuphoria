-- jpackage org.allbinary.game.configuration.persistance
-- jclass GamePersistanceStrings extends Object
-- jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
-- jglobal GamePersistanceStrings__sinit 0
-- jglobal GamePersistanceStrings__sv_instance 0
function GamePersistanceStrings__sget_instance()
  jv = GamePersistanceStrings__clinit()
  return GamePersistanceStrings__sv_instance
  return 0
end function
function GamePersistanceStrings__sset_instance(atom v)
  jv = GamePersistanceStrings__clinit()
  GamePersistanceStrings__sv_instance = v
  return v
  return 0
end function
function GamePersistanceStrings__clinit()
  if (GamePersistanceStrings__sinit != 0) then return 0 end if
  GamePersistanceStrings__sinit = 1
  jv = Object__clinit()
  GamePersistanceStrings__sv_instance = GamePersistanceStrings__new_0()
  return 0
  return 0
end function
function GamePersistanceStrings__initFields(atom this)
  jv = GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(this, jr_str(jls_aaaf5e1c20d978fa))
  if (jexc != 0) then return 0 end if
  jv = GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(this, jr_str(jls_19acc90827f52b31))
  if (jexc != 0) then return 0 end if
  jv = GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(this, jr_str(jls_29ae2adff02bc19c))
  if (jexc != 0) then return 0 end if
  jv = GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(this, jr_str(jls_2ac9886f371ded1a))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GamePersistanceStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GamePersistanceStrings__initFields(this)
  return 0
end function
function GamePersistanceStrings__new_0()
  atom this = 0
  jv = GamePersistanceStrings__clinit()
  this = jnew(jcid_GamePersistanceStrings, jsize_GamePersistanceStrings)
  jv = GamePersistanceStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GamePersistanceStrings__s_getInstance_0()
  jv = GamePersistanceStrings__clinit()
  return GamePersistanceStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_19acc90827f52b31 95,83,71,67
-- jstr jls_29ae2adff02bc19c 95,68,73,77
-- jstr jls_2ac9886f371ded1a 95,83,73,67
-- jstr jls_aaaf5e1c20d978fa 95,83,71

