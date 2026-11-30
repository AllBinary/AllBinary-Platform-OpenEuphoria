-- jpackage org.allbinary.game
-- jclass GameType extends Object
-- jfield GameType name
-- jglobal GameType__sinit 0
function GameType__clinit()
  if (GameType__sinit != 0) then return 0 end if
  GameType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameType__initFields(atom this)
  return 0
  return 0
end function
function GameType__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameType__initFields(this)
  jv = GameType__uset_name(this, l_name)
  return 0
  return 0
end function
function GameType__new_1(atom p_name)
  atom this = 0
  jv = GameType__clinit()
  this = jnew(jcid_GameType, jsize_GameType)
  jv = GameType__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameType__m_toString_0(atom this)
  return GameType__uget_name(this)
  return 0
  return 0
end function

