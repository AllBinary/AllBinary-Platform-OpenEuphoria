-- jpackage org.allbinary.game.input.mapping
-- jclass GameInputMapping extends Object
-- jfield GameInputMapping name gameKey
-- jglobal GameInputMapping__sinit 0
function GameInputMapping__clinit()
  if (GameInputMapping__sinit != 0) then return 0 end if
  GameInputMapping__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameInputMapping__initFields(atom this)
  jv = GameInputMapping__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = GameInputMapping__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMapping__init_2(atom this, atom p_name, atom p_gameKey)
  atom l_name = 0, l_gameKey = 0
  l_name = p_name
  l_gameKey = p_gameKey
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameInputMapping__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hO__xGameKey(this, l_gameKey)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMapping__new_2(atom p_name, atom p_gameKey)
  atom this = 0
  jv = GameInputMapping__clinit()
  this = jnew(jcid_GameInputMapping, jsize_GameInputMapping)
  jv = GameInputMapping__init_2(this, p_name, p_gameKey)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInputMapping__m_setGameKey_1__pO(atom this, atom p_gameKey)
  atom l_gameKey = 0
  l_gameKey = p_gameKey
  jv = GameInputMapping__uset_gameKey(this, l_gameKey)
  return 0
  return 0
end function
function GameInputMapping__m_getGameKey_0(atom this)
  return GameInputMapping__uget_gameKey(this)
  return 0
  return 0
end function
function GameInputMapping__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = GameInputMapping__uset_name(this, l_name)
  return 0
  return 0
end function
function GameInputMapping__m_getName_0(atom this)
  return GameInputMapping__uget_name(this)
  return 0
  return 0
end function

