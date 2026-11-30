-- jpackage org.allbinary.game.layer.waypoint
-- jclass CollidableWaypointBehavior extends CollidableRTSBehavior
-- jglobal CollidableWaypointBehavior__sinit 0
function CollidableWaypointBehavior__clinit()
  if (CollidableWaypointBehavior__sinit != 0) then return 0 end if
  CollidableWaypointBehavior__sinit = 1
  jv = CollidableRTSBehavior__clinit()
  return 0
  return 0
end function
function CollidableWaypointBehavior__initFields(atom this)
  return 0
  return 0
end function
function CollidableWaypointBehavior__init_1(atom this, atom p_collidable)
  atom l_collidable = 0
  l_collidable = p_collidable
  jv = CollidableRTSBehavior__init_1(this, l_collidable)
  if (jexc != 0) then return 0 end if
  jv = CollidableWaypointBehavior__initFields(this)
  return 0
  return 0
end function
function CollidableWaypointBehavior__new_1(atom p_collidable)
  atom this = 0
  jv = CollidableWaypointBehavior__clinit()
  this = jnew(jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior)
  jv = CollidableWaypointBehavior__init_1(this, p_collidable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableWaypointBehavior__m_isCollision_2__pOO(atom this, atom p_ownerLayer, atom p_collisionLayer)
  atom l_ownerLayer = 0, l_collisionLayer = 0
  l_ownerLayer = p_ownerLayer
  l_collisionLayer = p_collisionLayer
  return 0
  return 0
  return 0
end function
function CollidableWaypointBehavior__m_collide_2__pOO(atom this, atom p_ownerLayer, atom p_collisionLayer)
  atom l_ownerLayer = 0, l_collisionLayer = 0
  l_ownerLayer = p_ownerLayer
  l_collisionLayer = p_collisionLayer
  return 0
  return 0
end function
function CollidableWaypointBehavior__m_isCollisionInterface_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterface)
  atom l_ownerLayer = 0, l_collidableInterface = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterface = p_collidableInterface
  return 0
  return 0
  return 0
end function
function CollidableWaypointBehavior__m_collideInterface_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterface)
  atom l_ownerLayer = 0, l_collidableInterface = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterface = p_collidableInterface
  return 0
  return 0
end function

