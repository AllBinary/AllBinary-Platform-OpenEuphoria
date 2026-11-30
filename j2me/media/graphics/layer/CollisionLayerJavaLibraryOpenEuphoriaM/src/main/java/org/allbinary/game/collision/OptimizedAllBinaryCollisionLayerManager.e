-- jpackage org.allbinary.game.collision
-- jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager
-- jglobal OptimizedAllBinaryCollisionLayerManager__sinit 0
function OptimizedAllBinaryCollisionLayerManager__clinit()
  if (OptimizedAllBinaryCollisionLayerManager__sinit != 0) then return 0 end if
  OptimizedAllBinaryCollisionLayerManager__sinit = 1
  jv = LayerManager__clinit()
  return 0
  return 0
end function
function OptimizedAllBinaryCollisionLayerManager__initFields(atom this)
  return 0
  return 0
end function
function OptimizedAllBinaryCollisionLayerManager__init_0(atom this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OptimizedAllBinaryCollisionLayerManager__initFields(this)
  return 0
  return 0
end function
function OptimizedAllBinaryCollisionLayerManager__new_0()
  atom this = 0
  jv = OptimizedAllBinaryCollisionLayerManager__clinit()
  this = jnew(jcid_OptimizedAllBinaryCollisionLayerManager, jsize_OptimizedAllBinaryCollisionLayerManager)
  jv = OptimizedAllBinaryCollisionLayerManager__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

