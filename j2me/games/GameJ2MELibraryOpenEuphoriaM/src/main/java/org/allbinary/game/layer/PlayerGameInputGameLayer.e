-- jpackage org.allbinary.game.layer
-- jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
-- jfield PlayerGameInputGameLayer playerGameInput
-- jglobal PlayerGameInputGameLayer__sinit 0
function PlayerGameInputGameLayer__clinit()
  if (PlayerGameInputGameLayer__sinit != 0) then return 0 end if
  PlayerGameInputGameLayer__sinit = 1
  jv = AllBinaryGameLayer__clinit()
  return 0
  return 0
end function
function PlayerGameInputGameLayer__initFields(atom this)
  return 0
  return 0
end function
function PlayerGameInputGameLayer__init_1(atom this, atom p_playerInputId)
  atom l_playerInputId = 0, l_canvasStrings = 0
  l_playerInputId = p_playerInputId
  jv = AllBinaryGameLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), StaticViewPosition__new_3(0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = PlayerGameInputGameLayer__initFields(this)
  jv = PlayerGameInputGameLayer__uset_playerGameInput(this, PlayerGameInput__new_3(jm_getGameKeyEventList_0(this), BasicArrayListD__new_0(), l_playerInputId))
  if (jexc != 0) then return 0 end if
  l_canvasStrings = CanvasStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(PlayerGameInputGameLayer__uget_logUtil(this), jr_str(jls_2d42c1d4cbce5850), this, jgetf_PAINT(l_canvasStrings))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerGameInputGameLayer__new_1(atom p_playerInputId)
  atom this = 0
  jv = PlayerGameInputGameLayer__clinit()
  this = jnew(jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer)
  jv = PlayerGameInputGameLayer__init_1(this, p_playerInputId)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlayerGameInputGameLayer__m_getPlayerGameInput_0(atom this)
  return PlayerGameInputGameLayer__uget_playerGameInput(this)
  return 0
  return 0
end function
function PlayerGameInputGameLayer__m_initInputProcessors_0(atom this)
  return 0
  return 0
end function
function PlayerGameInputGameLayer__m_processInput_1__pO(atom this, atom p_myManager)
  atom l_myManager = 0
  l_myManager = p_myManager
  return 0
  return 0
end function
function PlayerGameInputGameLayer__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
-- jstr jls_2d42c1d4cbce5850 68,97,110,103,101,114,32,68,97,110,103,101,114,32,68,97,110,103,101,114,58,32,83,104,111,117,108,100,32,78,111,116,32,66,101,32,67,97,108,108,101,100,32,69,120,99,101,112,116,32,70,111,114,32,84,101,115,116,105,110,103,32,73,110,112,117,116

