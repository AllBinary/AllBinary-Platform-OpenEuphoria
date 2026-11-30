-- jpackage org.allbinary.game
-- jclass GameStrings extends Object
-- jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
-- jglobal GameStrings__sinit 0
-- jglobal GameStrings__sv_instance 0
function GameStrings__sget_instance()
  jv = GameStrings__clinit()
  return GameStrings__sv_instance
  return 0
end function
function GameStrings__sset_instance(atom v)
  jv = GameStrings__clinit()
  GameStrings__sv_instance = v
  return v
  return 0
end function
function GameStrings__clinit()
  if (GameStrings__sinit != 0) then return 0 end if
  GameStrings__sinit = 1
  jv = Object__clinit()
  GameStrings__sv_instance = GameStrings__new_0()
  return 0
  return 0
end function
function GameStrings__initFields(atom this)
  jv = GameStrings__uset_PROCESS_TICK(this, jr_str(jls_8bc7c5d6680eb3a0))
  if (jexc != 0) then return 0 end if
  jv = GameStrings__uset_ON_GAME_INITIALIZED(this, jr_str(jls_5c69d90127290c53))
  if (jexc != 0) then return 0 end if
  jv = GameStrings__uset_UPDATESURFACE(this, jr_str(jls_2e14f48bd3397ef4))
  if (jexc != 0) then return 0 end if
  jv = GameStrings__uset_ON_SET_DISPLAYABLE(this, jr_str(jls_63540754583b8472))
  if (jexc != 0) then return 0 end if
  jv = GameStrings__uset_UNPAUSE(this, jr_str(jls_aeba27c1a82e8a9e))
  if (jexc != 0) then return 0 end if
  jv = GameStrings__uset_TOGGLE_MENU(this, jr_str(jls_1c7335adcb8d6dfa))
  if (jexc != 0) then return 0 end if
  jv = GameStrings__uset_SET_GAME_OVER(this, jr_str(jls_7d0a8fddcacef2a8))
  if (jexc != 0) then return 0 end if
  jv = GameStrings__uset_GAME_STATE(this, jr_str(jls_843b97724063d848))
  if (jexc != 0) then return 0 end if
  jv = GameStrings__uset_SET_GAME_STATE(this, jr_str(jls_eb7d35d30ef73b54))
  if (jexc != 0) then return 0 end if
  jv = GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(this, jr_str(jls_12f36f1e39098a40))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameStrings__initFields(this)
  return 0
end function
function GameStrings__new_0()
  atom this = 0
  jv = GameStrings__clinit()
  this = jnew(jcid_GameStrings, jsize_GameStrings)
  jv = GameStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameStrings__s_getInstance_0()
  jv = GameStrings__clinit()
  return GameStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_12f36f1e39098a40 115,116,111,112,71,97,109,101,67,97,110,118,97,115,82,117,110,110,97,98,108,101,73,110,116,101,114,102,97,99,101
-- jstr jls_1c7335adcb8d6dfa 116,111,103,103,108,101,77,101,110,117
-- jstr jls_2e14f48bd3397ef4 117,112,100,97,116,101,83,117,114,102,97,99,101
-- jstr jls_5c69d90127290c53 111,110,71,97,109,101,73,110,105,116,105,97,108,105,122,101,100
-- jstr jls_63540754583b8472 111,110,83,101,116,68,105,115,112,108,97,121,97,98,108,101
-- jstr jls_7d0a8fddcacef2a8 115,101,116,71,97,109,101,79,118,101,114
-- jstr jls_843b97724063d848 71,97,109,101,32,83,116,97,116,101,58,32
-- jstr jls_8bc7c5d6680eb3a0 112,114,111,99,101,115,115,84,105,99,107
-- jstr jls_aeba27c1a82e8a9e 117,110,80,97,117,115,101
-- jstr jls_eb7d35d30ef73b54 115,101,116,71,97,109,101,83,116,97,116,101

