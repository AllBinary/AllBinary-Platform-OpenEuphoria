-- jpackage org.allbinary.game.collision
-- jclass CollisionHelper extends Object
-- jfield CollisionHelper sourceLayerInterface
-- jglobal CollisionHelper__sinit 0
function CollisionHelper__clinit()
  if (CollisionHelper__sinit != 0) then return 0 end if
  CollisionHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CollisionHelper__initFields(atom this)
  return 0
  return 0
end function
function CollisionHelper__init_1(atom this, atom p_sourceLayerInterface)
  atom l_sourceLayerInterface = 0
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CollisionHelper__initFields(this)
  jv = CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface)
  return 0
  return 0
end function
function CollisionHelper__new_1(atom p_sourceLayerInterface)
  atom this = 0
  jv = CollisionHelper__clinit()
  this = jnew(jcid_CollisionHelper, jsize_CollisionHelper)
  jv = CollisionHelper__init_1(this, p_sourceLayerInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollisionHelper__m_isCollidable_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  return 1
  return 0
  return 0
end function
function CollisionHelper__m_getOwnerLayerInterface_0(atom this)
  return CollisionHelper__uget_sourceLayerInterface(this)
  return 0
  return 0
end function
function CollisionHelper__m_setOwnerLayerInterface_1__pO(atom this, atom p_sourceLayerInterface)
  atom l_sourceLayerInterface = 0
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface)
  return 0
  return 0
end function

