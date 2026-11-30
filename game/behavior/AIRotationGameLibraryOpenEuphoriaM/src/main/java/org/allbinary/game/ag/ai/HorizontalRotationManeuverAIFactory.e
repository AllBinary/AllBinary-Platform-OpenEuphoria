-- jpackage org.allbinary.game.ag.ai
-- jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
-- jglobal HorizontalRotationManeuverAIFactory__sinit 0
function HorizontalRotationManeuverAIFactory__clinit()
  if (HorizontalRotationManeuverAIFactory__sinit != 0) then return 0 end if
  HorizontalRotationManeuverAIFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HorizontalRotationManeuverAIFactory__initFields(atom this)
  return 0
  return 0
end function
function HorizontalRotationManeuverAIFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return HorizontalRotationManeuverAIFactory__initFields(this)
  return 0
end function
function HorizontalRotationManeuverAIFactory__new_0()
  atom this = 0
  jv = HorizontalRotationManeuverAIFactory__clinit()
  this = jnew(jcid_HorizontalRotationManeuverAIFactory, jsize_HorizontalRotationManeuverAIFactory)
  jv = HorizontalRotationManeuverAIFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  return HorizontaRotationManeuverAI__new_2(l_ownerLayerInterface, l_gameInput)
  return 0
  return 0
end function

