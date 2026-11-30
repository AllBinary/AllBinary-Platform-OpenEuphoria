-- jpackage org.allbinary.game.collision.layer
-- jclass CollidableInterfaceLayerManager extends LayerManager
-- jglobal CollidableInterfaceLayerManager__sinit 0
function CollidableInterfaceLayerManager__clinit()
  if (CollidableInterfaceLayerManager__sinit != 0) then return 0 end if
  CollidableInterfaceLayerManager__sinit = 1
  jv = LayerManager__clinit()
  return 0
  return 0
end function
function CollidableInterfaceLayerManager__initFields(atom this)
  return 0
  return 0
end function
function CollidableInterfaceLayerManager__init_0(atom this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CollidableInterfaceLayerManager__initFields(this)
  return 0
  return 0
end function
function CollidableInterfaceLayerManager__new_0()
  atom this = 0
  jv = CollidableInterfaceLayerManager__clinit()
  this = jnew(jcid_CollidableInterfaceLayerManager, jsize_CollidableInterfaceLayerManager)
  jv = CollidableInterfaceLayerManager__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

