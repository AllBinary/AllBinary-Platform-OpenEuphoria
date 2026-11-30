-- jpackage org.allbinary.game.configuration.persistance
-- jclass GameDifficultyFactory extends Object
-- jfield GameDifficultyFactory level
-- jglobal GameDifficultyFactory__sinit 0
-- jglobal GameDifficultyFactory__sv_instance 0
function GameDifficultyFactory__sget_instance()
  jv = GameDifficultyFactory__clinit()
  return GameDifficultyFactory__sv_instance
  return 0
end function
function GameDifficultyFactory__sset_instance(atom v)
  jv = GameDifficultyFactory__clinit()
  GameDifficultyFactory__sv_instance = v
  return v
  return 0
end function
function GameDifficultyFactory__clinit()
  if (GameDifficultyFactory__sinit != 0) then return 0 end if
  GameDifficultyFactory__sinit = 1
  jv = Object__clinit()
  GameDifficultyFactory__sv_instance = GameDifficultyFactory__new_0()
  return 0
  return 0
end function
function GameDifficultyFactory__initFields(atom this)
  jv = GameDifficultyFactory__uset_level(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameDifficultyFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameDifficultyFactory__initFields(this)
  return 0
end function
function GameDifficultyFactory__new_0()
  atom this = 0
  jv = GameDifficultyFactory__clinit()
  this = jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory)
  jv = GameDifficultyFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameDifficultyFactory__s_getInstance_0()
  jv = GameDifficultyFactory__clinit()
  return GameDifficultyFactory__sget_instance()
  return 0
  return 0
end function
function GameDifficultyFactory__m_setLevel_1__pI(atom this, atom p_level)
  atom l_level = 0
  l_level = p_level
  jv = GameDifficultyFactory__uset_level(this, l_level)
  return 0
  return 0
end function
function GameDifficultyFactory__m_getLevel_0(atom this)
  return GameDifficultyFactory__uget_level(this)
  return 0
  return 0
end function

