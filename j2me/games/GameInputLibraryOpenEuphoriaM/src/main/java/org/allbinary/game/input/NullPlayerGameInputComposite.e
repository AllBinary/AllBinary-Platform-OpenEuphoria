-- jpackage org.allbinary.game.input
-- jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
-- jglobal NullPlayerGameInputComposite__sinit 0
-- jglobal NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE 0
function NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE()
  jv = NullPlayerGameInputComposite__clinit()
  return NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE
  return 0
end function
function NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE(atom v)
  jv = NullPlayerGameInputComposite__clinit()
  NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = v
  return v
  return 0
end function
function NullPlayerGameInputComposite__clinit()
  if (NullPlayerGameInputComposite__sinit != 0) then return 0 end if
  NullPlayerGameInputComposite__sinit = 1
  jv = Object__clinit()
  NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = NullPlayerGameInputComposite__new_0()
  return 0
  return 0
end function
function NullPlayerGameInputComposite__initFields(atom this)
  return 0
  return 0
end function
function NullPlayerGameInputComposite__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullPlayerGameInputComposite__initFields(this)
  return 0
end function
function NullPlayerGameInputComposite__new_0()
  atom this = 0
  jv = NullPlayerGameInputComposite__clinit()
  this = jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite)
  jv = NullPlayerGameInputComposite__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullPlayerGameInputComposite__m_getName_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function NullPlayerGameInputComposite__m_processInput_1__pO(atom this, atom p_layerManager)
  atom l_layerManager = 0
  l_layerManager = p_layerManager
  return 0
  return 0
end function
function NullPlayerGameInputComposite__m_initInputProcessors_0(atom this)
  return 0
  return 0
end function
function NullPlayerGameInputComposite__m_getPlayerGameInput_0(atom this)
  return NoPlayerGameInput__s_getInstance_0()
  return 0
  return 0
end function

