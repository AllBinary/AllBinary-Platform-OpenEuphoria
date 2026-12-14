-- jpackage org.allbinary.game.tick
-- jclass OptimizedTickableLayerProcessor extends LayerProcessor
-- jglobal OptimizedTickableLayerProcessor__sinit 0
function OptimizedTickableLayerProcessor__clinit()
  if (OptimizedTickableLayerProcessor__sinit != 0) then return 0 end if
  OptimizedTickableLayerProcessor__sinit = 1
  jv = LayerProcessor__clinit()
  return 0
  return 0
end function
function OptimizedTickableLayerProcessor__initFields(atom this)
  return 0
  return 0
end function
function OptimizedTickableLayerProcessor__init_0(atom this)
  jv = LayerProcessor__init_1(this, OptimizedTickableLayerManager__new_0())
  if (jexc != 0) then return 0 end if
  jv = OptimizedTickableLayerProcessor__initFields(this)
  return 0
  return 0
end function
function OptimizedTickableLayerProcessor__new_0()
  atom this = 0
  jv = OptimizedTickableLayerProcessor__clinit()
  this = jnew(jcid_OptimizedTickableLayerProcessor, jsize_OptimizedTickableLayerProcessor)
  jv = OptimizedTickableLayerProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OptimizedTickableLayerProcessor__m_processAt_3__pOOI(atom this, atom p_allBinaryLayerManager, atom p_layerInterface, atom p_index)
  atom l_allBinaryLayerManager = 0, l_layerInterface = 0, l_index = 0, l_tickableInterface = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = p_layerInterface
  l_index = p_index
  l_tickableInterface = l_layerInterface
  jv = jm_processTick_1__hO__xAllBinaryLayerManager(l_tickableInterface, l_allBinaryLayerManager)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  if (jm_implmentsTickableInterface_0(l_layerInterface) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function

