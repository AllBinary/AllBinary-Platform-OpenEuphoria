-- jpackage org.allbinary.game.ag.ai
-- jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
-- jglobal NullAIFactory__sinit 0
-- jglobal NullAIFactory__sv_NULL_AI 0
function NullAIFactory__sget_NULL_AI()
  jv = NullAIFactory__clinit()
  return NullAIFactory__sv_NULL_AI
  return 0
end function
function NullAIFactory__sset_NULL_AI(atom v)
  jv = NullAIFactory__clinit()
  NullAIFactory__sv_NULL_AI = v
  return v
  return 0
end function
function NullAIFactory__clinit()
  if (NullAIFactory__sinit != 0) then return 0 end if
  NullAIFactory__sinit = 1
  jv = Object__clinit()
  NullAIFactory__sv_NULL_AI = NullAI__new_0()
  return 0
  return 0
end function
function NullAIFactory__initFields(atom this)
  return 0
  return 0
end function
function NullAIFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullAIFactory__initFields(this)
  return 0
end function
function NullAIFactory__new_0()
  atom this = 0
  jv = NullAIFactory__clinit()
  this = jnew(jcid_NullAIFactory, jsize_NullAIFactory)
  jv = NullAIFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullAIFactory__m_getInstance_3__pOOO(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  return NullAIFactory__sget_NULL_AI()
  return 0
  return 0
end function
function NullAIFactory__s_getInstance_0()
  jv = NullAIFactory__clinit()
  return NullAIFactory__sget_NULL_AI()
  return 0
  return 0
end function

