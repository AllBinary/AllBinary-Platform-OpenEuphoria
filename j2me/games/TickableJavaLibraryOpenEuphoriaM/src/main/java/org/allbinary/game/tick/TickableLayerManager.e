-- jpackage org.allbinary.game.tick
-- jclass TickableLayerManager extends LayerManager
-- jglobal TickableLayerManager__sinit 0
function TickableLayerManager__clinit()
  if (TickableLayerManager__sinit != 0) then return 0 end if
  TickableLayerManager__sinit = 1
  jv = LayerManager__clinit()
  return 0
  return 0
end function
function TickableLayerManager__initFields(atom this)
  return 0
  return 0
end function
function TickableLayerManager__init_0(atom this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TickableLayerManager__initFields(this)
  return 0
  return 0
end function
function TickableLayerManager__new_0()
  atom this = 0
  jv = TickableLayerManager__clinit()
  this = jnew(jcid_TickableLayerManager, jsize_TickableLayerManager)
  jv = TickableLayerManager__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

