-- jpackage org.allbinary.game.collision
-- jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
-- jglobal CollidableNeverCollideBehavior__sinit 0
function CollidableNeverCollideBehavior__clinit()
  if (CollidableNeverCollideBehavior__sinit != 0) then return 0 end if
  CollidableNeverCollideBehavior__sinit = 1
  jv = CollidableBaseBehavior__clinit()
  return 0
  return 0
end function
function CollidableNeverCollideBehavior__initFields(atom this)
  return 0
  return 0
end function
function CollidableNeverCollideBehavior__init_1(atom this, atom p_isCollidable)
  atom l_isCollidable = 0
  l_isCollidable = p_isCollidable
  jv = CollidableBaseBehavior__init_1(this, l_isCollidable)
  if (jexc != 0) then return 0 end if
  jv = CollidableNeverCollideBehavior__initFields(this)
  return 0
  return 0
end function
function CollidableNeverCollideBehavior__new_1(atom p_isCollidable)
  atom this = 0
  jv = CollidableNeverCollideBehavior__clinit()
  this = jnew(jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior)
  jv = CollidableNeverCollideBehavior__init_1(this, p_isCollidable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableNeverCollideBehavior__m_isCollision_2__pOO(atom this, atom p_ownerLayer, atom p_allbinaryCollidableLayer)
  atom l_ownerLayer = 0, l_allbinaryCollidableLayer = 0
  l_ownerLayer = p_ownerLayer
  l_allbinaryCollidableLayer = p_allbinaryCollidableLayer
  return 0
  return 0
  return 0
end function
function CollidableNeverCollideBehavior__m_collide_2__pOO(atom this, atom p_ownerLayer, atom p_allbinaryCollidableLayer)
  atom l_ownerLayer = 0, l_allbinaryCollidableLayer = 0
  l_ownerLayer = p_ownerLayer
  l_allbinaryCollidableLayer = p_allbinaryCollidableLayer
  return 0
  return 0
end function
function CollidableNeverCollideBehavior__m_collideInterface_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  return 0
  return 0
end function
function CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  return 0
  return 0
  return 0
end function

