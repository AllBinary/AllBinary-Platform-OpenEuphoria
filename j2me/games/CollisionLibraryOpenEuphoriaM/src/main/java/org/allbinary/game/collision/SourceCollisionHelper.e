-- jpackage org.allbinary.game.collision
-- jclass SourceCollisionHelper extends CollisionHelper
-- jglobal SourceCollisionHelper__sinit 0
function SourceCollisionHelper__clinit()
  if (SourceCollisionHelper__sinit != 0) then return 0 end if
  SourceCollisionHelper__sinit = 1
  jv = CollisionHelper__clinit()
  return 0
  return 0
end function
function SourceCollisionHelper__initFields(atom this)
  return 0
  return 0
end function
function SourceCollisionHelper__init_1(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  jv = CollisionHelper__init_1(this, l_layerInterface)
  if (jexc != 0) then return 0 end if
  jv = SourceCollisionHelper__initFields(this)
  return 0
  return 0
end function
function SourceCollisionHelper__new_1(atom p_layerInterface)
  atom this = 0
  jv = SourceCollisionHelper__clinit()
  this = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper)
  jv = SourceCollisionHelper__init_1(this, p_layerInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SourceCollisionHelper__m_isCollidable_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  if ((SourceCollisionHelper__uget_sourceLayerInterface(this) != l_layerInterface) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function

