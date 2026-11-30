-- jpackage org.allbinary.game.ag.ai.tactical
-- jclass HorizontalManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
-- jglobal HorizontalManeuverAIFactory__sinit 0
function HorizontalManeuverAIFactory__clinit()
  if (HorizontalManeuverAIFactory__sinit != 0) then return 0 end if
  HorizontalManeuverAIFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HorizontalManeuverAIFactory__initFields(atom this)
  return 0
  return 0
end function
function HorizontalManeuverAIFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return HorizontalManeuverAIFactory__initFields(this)
  return 0
end function
function HorizontalManeuverAIFactory__new_0()
  atom this = 0
  jv = HorizontalManeuverAIFactory__clinit()
  this = jnew(jcid_HorizontalManeuverAIFactory, jsize_HorizontalManeuverAIFactory)
  jv = HorizontalManeuverAIFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HorizontalManeuverAIFactory__m_getInstance_3__pOOO(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  return HorizontalManeuverAI__new_2(l_ownerLayerInterface, l_gameInput)
  return 0
  return 0
end function

