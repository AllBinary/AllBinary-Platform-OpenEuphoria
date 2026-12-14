-- jpackage org.allbinary.game.collision.layer
-- jclass CollidableInterfaceLayerProcessor extends LayerProcessor
-- jglobal CollidableInterfaceLayerProcessor__sinit 0
function CollidableInterfaceLayerProcessor__clinit()
  if (CollidableInterfaceLayerProcessor__sinit != 0) then return 0 end if
  CollidableInterfaceLayerProcessor__sinit = 1
  jv = LayerProcessor__clinit()
  return 0
  return 0
end function
function CollidableInterfaceLayerProcessor__initFields(atom this)
  return 0
  return 0
end function
function CollidableInterfaceLayerProcessor__init_0(atom this)
  jv = LayerProcessor__init_1(this, CollidableInterfaceLayerManager__new_0())
  if (jexc != 0) then return 0 end if
  jv = CollidableInterfaceLayerProcessor__initFields(this)
  return 0
  return 0
end function
function CollidableInterfaceLayerProcessor__new_0()
  atom this = 0
  jv = CollidableInterfaceLayerProcessor__clinit()
  this = jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor)
  jv = CollidableInterfaceLayerProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableInterfaceLayerProcessor__m_processAt_3__pOOI(atom this, atom p_allBinaryLayerManager, atom p_layerInterface, atom p_index)
  atom l_allBinaryLayerManager = 0, l_layerInterface = 0, l_index = 0, l_collidableInterfaceCompositeInterface = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = p_layerInterface
  l_index = p_index
  l_collidableInterfaceCompositeInterface = l_layerInterface
  if (jm_isCollidable_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_collidableInterfaceCompositeInterface) != 0) then
    jv = jm_process_3__hUOI(AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(this), l_collidableInterfaceCompositeInterface, l_index)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  if (jm_implmentsCollidableInterface_0(l_layerInterface) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function

