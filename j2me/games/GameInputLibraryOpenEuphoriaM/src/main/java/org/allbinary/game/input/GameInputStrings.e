-- jpackage org.allbinary.game.input
-- jclass GameInputStrings extends Object
-- jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
-- jglobal GameInputStrings__sinit 0
-- jglobal GameInputStrings__sv_instance 0
function GameInputStrings__sget_instance()
  jv = GameInputStrings__clinit()
  return GameInputStrings__sv_instance
  return 0
end function
function GameInputStrings__sset_instance(atom v)
  jv = GameInputStrings__clinit()
  GameInputStrings__sv_instance = v
  return v
  return 0
end function
function GameInputStrings__clinit()
  if (GameInputStrings__sinit != 0) then return 0 end if
  GameInputStrings__sinit = 1
  jv = Object__clinit()
  GameInputStrings__sv_instance = GameInputStrings__new_0()
  return 0
  return 0
end function
function GameInputStrings__initFields(atom this)
  jv = GameInputStrings__uset_PROCESS_INPUT(this, jr_str(jls_91652939961a0028))
  if (jexc != 0) then return 0 end if
  jv = GameInputStrings__uset_KEY_PRESSED(this, jr_str(jls_a615daeb414d2497))
  if (jexc != 0) then return 0 end if
  jv = GameInputStrings__uset_KEY_RELEASED(this, jr_str(jls_a01c9f9ea07fde0b))
  if (jexc != 0) then return 0 end if
  jv = GameInputStrings__uset_KEY_REPEATED(this, jr_str(jls_2dc054ff4a49e0d6))
  if (jexc != 0) then return 0 end if
  jv = GameInputStrings__uset_ON_PRESS_GAME_KEY(this, jr_str(jls_4f0c979ffbc89d35))
  if (jexc != 0) then return 0 end if
  jv = GameInputStrings__uset_ON_DOWN_GAME_KEY(this, jr_str(jls_91fe2cc5317be1e6))
  if (jexc != 0) then return 0 end if
  jv = GameInputStrings__uset_ON_UP_GAME_KEY(this, jr_str(jls_1a3ee16afbce1767))
  if (jexc != 0) then return 0 end if
  jv = GameInputStrings__uset_NO_KEY(this, jr_str(jls_0c414e046676a51c))
  if (jexc != 0) then return 0 end if
  jv = GameInputStrings__uset_ADD_KEY_EVENT(this, jr_str(jls_6c1497cf8946ec58))
  if (jexc != 0) then return 0 end if
  jv = GameInputStrings__uset_REMOVE_KEY_EVENT(this, jr_str(jls_ca765808509552bb))
  if (jexc != 0) then return 0 end if
  jv = GameInputStrings__uset_STRAFE_LEFT(this, jr_str(jls_2db24b48f9607b26))
  if (jexc != 0) then return 0 end if
  jv = GameInputStrings__uset_STRAFE_RIGHT(this, jr_str(jls_37e1110807075731))
  if (jexc != 0) then return 0 end if
  jv = GameInputStrings__uset_PROCESS_MOTION_INPUT(this, jr_str(jls_c551b3b482c5615b))
  if (jexc != 0) then return 0 end if
  jv = GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(this, jr_str(jls_70b3d0422891eb6b))
  if (jexc != 0) then return 0 end if
  jv = GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS(this, jr_str(jls_5f1ce87394f2fe0b))
  if (jexc != 0) then return 0 end if
  jv = GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT(this, jr_str(jls_105ea07e6cd5350a))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameInputStrings__initFields(this)
  return 0
end function
function GameInputStrings__new_0()
  atom this = 0
  jv = GameInputStrings__clinit()
  this = jnew(jcid_GameInputStrings, jsize_GameInputStrings)
  jv = GameInputStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInputStrings__s_getInstance_0()
  jv = GameInputStrings__clinit()
  return GameInputStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_0c414e046676a51c 75,101,121,32,67,111,100,101,32,78,111,116,32,77,97,112,112,101,100,32,70,111,114,32,71,97,109,101,58,32
-- jstr jls_105ea07e6cd5350a 69,110,97,98,108,105,110,103,32,80,108,97,121,101,114,71,97,109,101,73,110,112,117,116,58,32
-- jstr jls_1a3ee16afbce1767 111,110,85,112,71,97,109,101,75,101,121,69,118,101,110,116
-- jstr jls_2db24b48f9607b26 115,116,114,97,102,101,76,101,102,116
-- jstr jls_2dc054ff4a49e0d6 107,101,121,82,101,112,101,97,116,101,100
-- jstr jls_37e1110807075731 115,116,114,97,102,101,82,105,103,104,116
-- jstr jls_4f0c979ffbc89d35 111,110,80,114,101,115,115,71,97,109,101,75,101,121,69,118,101,110,116
-- jstr jls_5f1ce87394f2fe0b 69,110,97,98,108,105,110,103,32,80,108,97,121,101,114,71,97,109,101,73,110,112,117,116,115,58,32
-- jstr jls_6c1497cf8946ec58 97,100,100,71,97,109,101,75,101,121,69,118,101,110,116
-- jstr jls_70b3d0422891eb6b 117,112,100,97,116,101,67,117,114,114,101,110,116,84,111,117,99,104,73,110,112,117,116,70,97,99,116,111,114,121
-- jstr jls_91652939961a0028 112,114,111,99,101,115,115,73,110,112,117,116
-- jstr jls_91fe2cc5317be1e6 111,110,68,111,119,110,71,97,109,101,75,101,121,69,118,101,110,116
-- jstr jls_a01c9f9ea07fde0b 107,101,121,82,101,108,101,97,115,101,100
-- jstr jls_a615daeb414d2497 107,101,121,80,114,101,115,115,101,100
-- jstr jls_c551b3b482c5615b 112,114,111,99,101,115,115,77,111,116,105,111,110,73,110,112,117,116
-- jstr jls_ca765808509552bb 114,101,109,111,118,101,71,97,109,101,75,101,121,69,118,101,110,116

