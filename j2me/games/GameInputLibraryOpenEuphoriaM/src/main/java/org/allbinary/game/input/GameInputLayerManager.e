-- jpackage org.allbinary.game.input
-- jclass GameInputLayerManager extends LayerManager
-- jglobal GameInputLayerManager__sinit 0
function GameInputLayerManager__clinit()
  if (GameInputLayerManager__sinit != 0) then return 0 end if
  GameInputLayerManager__sinit = 1
  jv = LayerManager__clinit()
  return 0
  return 0
end function
function GameInputLayerManager__initFields(atom this)
  return 0
  return 0
end function
function GameInputLayerManager__init_0(atom this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameInputLayerManager__initFields(this)
  return 0
  return 0
end function
function GameInputLayerManager__new_0()
  atom this = 0
  jv = GameInputLayerManager__clinit()
  this = jnew(jcid_GameInputLayerManager, jsize_GameInputLayerManager)
  jv = GameInputLayerManager__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

