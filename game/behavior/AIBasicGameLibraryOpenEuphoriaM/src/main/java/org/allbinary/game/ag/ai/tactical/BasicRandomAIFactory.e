-- jpackage org.allbinary.game.ag.ai.tactical
-- jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
-- jglobal BasicRandomAIFactory__sinit 0
function BasicRandomAIFactory__clinit()
  if (BasicRandomAIFactory__sinit != 0) then return 0 end if
  BasicRandomAIFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicRandomAIFactory__initFields(atom this)
  return 0
  return 0
end function
function BasicRandomAIFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicRandomAIFactory__initFields(this)
  return 0
end function
function BasicRandomAIFactory__new_0()
  atom this = 0
  jv = BasicRandomAIFactory__clinit()
  this = jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory)
  jv = BasicRandomAIFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicRandomAIFactory__m_getInstance_3__pOOO(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0, l_visitor = 0, l_inputProbability = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  l_visitor = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR())
  if (jexc != 0) then return 0 end if
  if ((l_visitor = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_cc7d01830aa37496)))
    if (jexc != 0) then return 0 end if
  end if
  l_inputProbability = jm_get_1__hO__xAny(l_hashtable, InputProbability__sget_INPUT_PROBABILITY())
  if (jexc != 0) then return 0 end if
  return BasicRandomAI__new_4(l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor)
  return 0
  return 0
end function
-- jstr jls_cc7d01830aa37496 78,111,32,86,105,115,105,116,111,114,32,80,114,111,118,105,100,101,100

