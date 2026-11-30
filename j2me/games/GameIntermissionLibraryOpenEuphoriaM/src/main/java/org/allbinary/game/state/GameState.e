-- jpackage org.allbinary.game.state
-- jclass GameState extends Object
-- jfield GameState name
-- jglobal GameState__sinit 0
function GameState__clinit()
  if (GameState__sinit != 0) then return 0 end if
  GameState__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameState__initFields(atom this)
  return 0
  return 0
end function
function GameState__init_2(atom this, atom p_name, atom p_state)
  atom l_name = 0, l_state = 0
  l_name = p_name
  l_state = p_state
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameState__initFields(this)
  jv = GameState__uset_name(this, l_name)
  return 0
  return 0
end function
function GameState__new_2(atom p_name, atom p_state)
  atom this = 0
  jv = GameState__clinit()
  this = jnew(jcid_GameState, jsize_GameState)
  jv = GameState__init_2(this, p_name, p_state)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameState__m_toString_0(atom this)
  return GameState__uget_name(this)
  return 0
  return 0
end function

