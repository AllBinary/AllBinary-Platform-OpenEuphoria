-- jpackage org.allbinary.game.input
-- jclass GameKey extends Input
-- jglobal GameKey__sinit 0
-- jglobal GameKey__sv_NULL_GAME_KEY 0
function GameKey__sget_NULL_GAME_KEY()
  jv = GameKey__clinit()
  return GameKey__sv_NULL_GAME_KEY
  return 0
end function
function GameKey__sset_NULL_GAME_KEY(atom v)
  jv = GameKey__clinit()
  GameKey__sv_NULL_GAME_KEY = v
  return v
  return 0
end function
function GameKey__clinit()
  if (GameKey__sinit != 0) then return 0 end if
  GameKey__sinit = 1
  jv = Input__clinit()
  GameKey__sv_NULL_GAME_KEY = GameKey__new_2((-1), jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
  return 0
  return 0
end function
function GameKey__initFields(atom this)
  return 0
  return 0
end function
function GameKey__init_2(atom this, atom p_key, atom p_name)
  atom l_key = 0, l_name = 0
  l_key = p_key
  l_name = p_name
  jv = Input__init_2(this, l_key, l_name)
  if (jexc != 0) then return 0 end if
  jv = GameKey__initFields(this)
  return 0
  return 0
end function
function GameKey__new_2(atom p_key, atom p_name)
  atom this = 0
  jv = GameKey__clinit()
  this = jnew(jcid_GameKey, jsize_GameKey)
  jv = GameKey__init_2(this, p_key, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameKey__m_toString_0(atom this)
  return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_955c068ccede40f6)), Input__m_toString_0(this)))
  return 0
  return 0
end function
-- jstr jls_955c068ccede40f6 71,97,109,101,75,101,121,32

