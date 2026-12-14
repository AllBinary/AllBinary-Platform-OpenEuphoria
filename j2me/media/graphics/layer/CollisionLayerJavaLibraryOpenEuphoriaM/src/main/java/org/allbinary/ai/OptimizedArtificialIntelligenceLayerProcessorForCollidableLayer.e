-- jpackage org.allbinary.ai
-- jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
-- jglobal OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit 0
function OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit()
  if (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit != 0) then return 0 end if
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit = 1
  jv = LayerProcessor__clinit()
  return 0
  return 0
end function
function OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(atom this)
  return 0
  return 0
end function
function OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(atom this)
  jv = LayerProcessor__init_1(this, OptimizedArtificialIntelligenceLayerManager__new_0())
  if (jexc != 0) then return 0 end if
  jv = OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this)
  return 0
  return 0
end function
function OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0()
  atom this = 0
  jv = OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit()
  this = jnew(jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer, jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer)
  jv = OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI(atom this, atom p_allBinaryLayerManager, atom p_layerInterface, atom p_index)
  atom l_allBinaryLayerManager = 0, l_layerInterface = 0, l_index = 0, l_artificialIntelligenceCompositeInterface = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = p_layerInterface
  l_index = p_index
  l_artificialIntelligenceCompositeInterface = l_layerInterface
  jv = jm_processAI_1__hO__xAllBinaryLayerManager(jm_getArtificialIntelligenceInterface_0(l_artificialIntelligenceCompositeInterface), l_allBinaryLayerManager)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_layerInterface) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function

