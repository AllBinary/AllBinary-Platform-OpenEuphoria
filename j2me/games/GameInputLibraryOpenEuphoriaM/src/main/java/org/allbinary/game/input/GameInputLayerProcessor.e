-- jpackage org.allbinary.game.input
-- jclass GameInputLayerProcessor extends LayerProcessor
-- jglobal GameInputLayerProcessor__sinit 0
function GameInputLayerProcessor__clinit()
  if (GameInputLayerProcessor__sinit != 0) then return 0 end if
  GameInputLayerProcessor__sinit = 1
  jv = LayerProcessor__clinit()
  return 0
  return 0
end function
function GameInputLayerProcessor__initFields(atom this)
  return 0
  return 0
end function
function GameInputLayerProcessor__init_0(atom this)
  jv = LayerProcessor__init_1(this, GameInputLayerManager__new_0())
  if (jexc != 0) then return 0 end if
  jv = GameInputLayerProcessor__initFields(this)
  return 0
  return 0
end function
function GameInputLayerProcessor__new_0()
  atom this = 0
  jv = GameInputLayerProcessor__clinit()
  this = jnew(jcid_GameInputLayerProcessor, jsize_GameInputLayerProcessor)
  jv = GameInputLayerProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInputLayerProcessor__m_processAt_3__pOOI(atom this, atom p_allBinaryLayerManager, atom p_layerInterface, atom p_index)
  atom l_allBinaryLayerManager = 0, l_layerInterface = 0, l_index = 0, l_gameInputInterface = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = p_layerInterface
  l_index = p_index
  l_gameInputInterface = l_layerInterface
  jv = jm_processInput_1__hO__xAllBinaryLayerManager(l_gameInputInterface, l_allBinaryLayerManager)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputLayerProcessor__m_isProcessorLayer_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  if (jm_implmentsGameInputInterface_0(l_layerInterface) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function

