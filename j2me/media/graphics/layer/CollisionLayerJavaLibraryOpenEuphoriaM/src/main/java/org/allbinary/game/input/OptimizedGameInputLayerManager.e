-- jpackage org.allbinary.game.input
-- jclass OptimizedGameInputLayerManager extends LayerManager
-- jglobal OptimizedGameInputLayerManager__sinit 0
function OptimizedGameInputLayerManager__clinit()
  if (OptimizedGameInputLayerManager__sinit != 0) then return 0 end if
  OptimizedGameInputLayerManager__sinit = 1
  jv = LayerManager__clinit()
  return 0
  return 0
end function
function OptimizedGameInputLayerManager__initFields(atom this)
  return 0
  return 0
end function
function OptimizedGameInputLayerManager__init_0(atom this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OptimizedGameInputLayerManager__initFields(this)
  return 0
  return 0
end function
function OptimizedGameInputLayerManager__new_0()
  atom this = 0
  jv = OptimizedGameInputLayerManager__clinit()
  this = jnew(jcid_OptimizedGameInputLayerManager, jsize_OptimizedGameInputLayerManager)
  jv = OptimizedGameInputLayerManager__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

