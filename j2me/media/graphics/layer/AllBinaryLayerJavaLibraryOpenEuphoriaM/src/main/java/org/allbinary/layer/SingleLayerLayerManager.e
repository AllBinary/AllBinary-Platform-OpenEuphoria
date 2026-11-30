-- jpackage org.allbinary.layer
-- jclass SingleLayerLayerManager extends LayerManager
-- jglobal SingleLayerLayerManager__sinit 0
function SingleLayerLayerManager__clinit()
  if (SingleLayerLayerManager__sinit != 0) then return 0 end if
  SingleLayerLayerManager__sinit = 1
  jv = LayerManager__clinit()
  return 0
  return 0
end function
function SingleLayerLayerManager__initFields(atom this)
  return 0
  return 0
end function
function SingleLayerLayerManager__init_0(atom this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SingleLayerLayerManager__initFields(this)
  return 0
  return 0
end function
function SingleLayerLayerManager__new_0()
  atom this = 0
  jv = SingleLayerLayerManager__clinit()
  this = jnew(jcid_SingleLayerLayerManager, jsize_SingleLayerLayerManager)
  jv = SingleLayerLayerManager__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

