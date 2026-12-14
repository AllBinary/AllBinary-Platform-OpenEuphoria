-- jpackage org.allbinary.game.collision
-- jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
-- jglobal OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit 0
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit()
  if (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit != 0) then return 0 end if
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 1
  jv = LayerProcessor__clinit()
  return 0
  return 0
end function
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(atom this)
  return 0
  return 0
end function
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(atom this)
  jv = LayerProcessor__init_1(this, OptimizedAllBinaryCollisionLayerManager__new_0())
  if (jexc != 0) then return 0 end if
  jv = OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this)
  return 0
  return 0
end function
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0()
  atom this = 0
  jv = OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit()
  this = jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)
  jv = OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI(atom this, atom p_allBinaryLayerManager, atom p_layerInterface, atom p_startIndex)
  atom l_allBinaryLayerManager = 0, l_layerInterface = 0, l_startIndex = 0, l_collidableInterfaceCompositeInterface = 0, l_collidableBase = 0, l_layerManager = 0, l_size = 0, l_collidableInterfaceCompositeInterface2 = 0, l_collidableBase2 = 0, l_index = 0, jfirst_N70584 = 0, jt_0 = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = p_layerInterface
  l_startIndex = p_startIndex
  l_collidableInterfaceCompositeInterface = l_layerInterface
  l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
  if (jexc != 0) then return 0 end if
  if (jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface) != 0) then
    l_layerManager = jm_getLayerManager_0(this)
    if (jexc != 0) then return 0 end if
    l_size = jm_getSize_0(l_layerManager)
    if (jexc != 0) then return 0 end if
    l_collidableInterfaceCompositeInterface2 = 0
    l_collidableBase2 = 0
    l_index = ji((l_startIndex + 1))
    jfirst_N70584 = 1
    while 1 do
      if (not jfirst_N70584) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N70584 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index)
      if (jexc != 0) then exit end if
      l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
      if (jexc != 0) then exit end if
      jt_0 = (jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface) != 0)
      if jt_0 then
        jt_0 = (jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2) != 0)
      end if
      if (jt_0 != 0) then
        jv = jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
        if (jexc != 0) then exit end if
        jv = jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(atom this, atom p_layerInterface)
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

