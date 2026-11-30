-- jpackage org.allbinary.game.ag.ai
-- jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
-- jglobal TopUBoundBounceAIFactory__sinit 0
function TopUBoundBounceAIFactory__clinit()
  if (TopUBoundBounceAIFactory__sinit != 0) then return 0 end if
  TopUBoundBounceAIFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TopUBoundBounceAIFactory__initFields(atom this)
  return 0
  return 0
end function
function TopUBoundBounceAIFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TopUBoundBounceAIFactory__initFields(this)
  return 0
end function
function TopUBoundBounceAIFactory__new_0()
  atom this = 0
  jv = TopUBoundBounceAIFactory__clinit()
  this = jnew(jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory)
  jv = TopUBoundBounceAIFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TopUBoundBounceAIFactory__m_getInstance_3__pOOO(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0, l_velocityInterfaceCompositeInterface = 0, l_velocityInterface = 0, l_maxDistancePerTick = 0, l_halfWidth = 0, l_halfHeight = 0, l_point = 0, l_displayInfo = 0, l_rectangle = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  l_velocityInterfaceCompositeInterface = l_ownerLayerInterface
  l_velocityInterface = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
  if (jexc != 0) then return 0 end if
  l_maxDistancePerTick = jishr(jm_getMaxForwardVelocity_0(l_velocityInterface), jm_getScaledFactor_0(jm_getVelocityXBasicDecimalP_0(l_velocityInterface)))
  if (jexc != 0) then return 0 end if
  l_halfWidth = ji((ji((ji((jm_getWidth_0(l_ownerLayerInterface) * 2)) + l_maxDistancePerTick)) + 1))
  if (jexc != 0) then return 0 end if
  l_halfHeight = ji((ji((ji((jm_getHeight_0(l_ownerLayerInterface) * 2)) + l_maxDistancePerTick)) + 1))
  if (jexc != 0) then return 0 end if
  l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_halfWidth, ji((l_halfHeight + 60)))
  if (jexc != 0) then return 0 end if
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_rectangle = Rectangle__new_3(l_point, ji((ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)) - jm_getX_0(l_point))), ji((ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)) - jm_getY_0(l_point))))
  if (jexc != 0) then return 0 end if
  return BoundBounceAI__new_4(l_ownerLayerInterface, l_gameInput, TopULayerBounds__new_1(l_rectangle), ReverseVelocityBoundsVisitor__new_1(l_ownerLayerInterface))
  return 0
  return 0
end function

