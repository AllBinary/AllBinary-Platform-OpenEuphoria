-- jpackage org.allbinary.game.tick
-- jclass OptimizedTickableLayerManager extends LayerManager
-- jglobal OptimizedTickableLayerManager__sinit 0
function OptimizedTickableLayerManager__clinit()
  if (OptimizedTickableLayerManager__sinit != 0) then return 0 end if
  OptimizedTickableLayerManager__sinit = 1
  jv = LayerManager__clinit()
  return 0
  return 0
end function
function OptimizedTickableLayerManager__initFields(atom this)
  return 0
  return 0
end function
function OptimizedTickableLayerManager__init_0(atom this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OptimizedTickableLayerManager__initFields(this)
  return 0
  return 0
end function
function OptimizedTickableLayerManager__new_0()
  atom this = 0
  jv = OptimizedTickableLayerManager__clinit()
  this = jnew(jcid_OptimizedTickableLayerManager, jsize_OptimizedTickableLayerManager)
  jv = OptimizedTickableLayerManager__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

