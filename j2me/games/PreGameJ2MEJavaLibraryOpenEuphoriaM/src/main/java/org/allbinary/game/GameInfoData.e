-- jpackage org.allbinary.game
-- jclass GameInfoData extends Object
-- jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
-- jglobal GameInfoData__sinit 0
-- jglobal GameInfoData__sv_instance 0
function GameInfoData__sget_instance()
  jv = GameInfoData__clinit()
  return GameInfoData__sv_instance
  return 0
end function
function GameInfoData__sset_instance(atom v)
  jv = GameInfoData__clinit()
  GameInfoData__sv_instance = v
  return v
  return 0
end function
function GameInfoData__clinit()
  if (GameInfoData__sinit != 0) then return 0 end if
  GameInfoData__sinit = 1
  jv = Object__clinit()
  GameInfoData__sv_instance = GameInfoData__new_0()
  return 0
  return 0
end function
function GameInfoData__initFields(atom this)
  jv = GameInfoData__uset_GAME_TYPE(this, jr_str(jls_852c2ee8f8413d83))
  if (jexc != 0) then return 0 end if
  jv = GameInfoData__uset_GAME_MODE(this, jr_str(jls_94f5ead09cf63c8c))
  if (jexc != 0) then return 0 end if
  jv = GameInfoData__uset_PLAYER_TYPE(this, jr_str(jls_99ae6b0a76b69609))
  if (jexc != 0) then return 0 end if
  jv = GameInfoData__uset_HIGHEST_LEVEL(this, jr_str(jls_fa52b630a88b9123))
  if (jexc != 0) then return 0 end if
  jv = GameInfoData__uset_CURRENT_LEVEL(this, jr_str(jls_f6a96ec2c86b86ff))
  if (jexc != 0) then return 0 end if
  jv = GameInfoData__uset_SOFTWARE_INFORMATION(this, jr_str(jls_c12e41a7633c33e2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInfoData__s_getInstance_0()
  jv = GameInfoData__clinit()
  return GameInfoData__sget_instance()
  return 0
  return 0
end function
function GameInfoData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameInfoData__initFields(this)
  return 0
  return 0
end function
function GameInfoData__new_0()
  atom this = 0
  jv = GameInfoData__clinit()
  this = jnew(jcid_GameInfoData, jsize_GameInfoData)
  jv = GameInfoData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_852c2ee8f8413d83 71,65,77,69,95,84,89,80,69
-- jstr jls_94f5ead09cf63c8c 71,65,77,69,95,77,79,68,69
-- jstr jls_99ae6b0a76b69609 80,76,65,89,69,82,95,84,89,80,69
-- jstr jls_c12e41a7633c33e2 83,79,70,84,87,65,82,69,95,73,78,70,79,82,77,65,84,73,79,78
-- jstr jls_f6a96ec2c86b86ff 67,85,82,82,69,78,84,95,76,69,86,69,76
-- jstr jls_fa52b630a88b9123 72,73,71,72,69,83,84,95,76,69,86,69,76

