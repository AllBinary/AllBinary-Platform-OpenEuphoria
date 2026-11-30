-- jpackage org.allbinary.game
-- jclass GameInfoCopyFactory extends Object
-- jglobal GameInfoCopyFactory__sinit 0
function GameInfoCopyFactory__clinit()
  if (GameInfoCopyFactory__sinit != 0) then return 0 end if
  GameInfoCopyFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameInfoCopyFactory__initFields(atom this)
  return 0
  return 0
end function
function GameInfoCopyFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameInfoCopyFactory__initFields(this)
  return 0
end function
function GameInfoCopyFactory__new_0()
  atom this = 0
  jv = GameInfoCopyFactory__clinit()
  this = jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory)
  jv = GameInfoCopyFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI(atom p_gameInfo, atom p_maxLevel)
  atom l_gameInfo = 0, l_maxLevel = 0
  jv = GameInfoCopyFactory__clinit()
  l_gameInfo = p_gameInfo
  l_maxLevel = p_maxLevel
  return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo))
  return 0
  return 0
end function
function GameInfoCopyFactory__s_getInstance_1__pO(atom p_gameInfo)
  atom l_gameInfo = 0
  jv = GameInfoCopyFactory__clinit()
  l_gameInfo = p_gameInfo
  return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo))
  return 0
  return 0
end function

