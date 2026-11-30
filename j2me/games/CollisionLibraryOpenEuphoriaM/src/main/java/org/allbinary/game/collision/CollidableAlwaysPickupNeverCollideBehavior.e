-- jpackage org.allbinary.game.collision
-- jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
-- jglobal CollidableAlwaysPickupNeverCollideBehavior__sinit 0
function CollidableAlwaysPickupNeverCollideBehavior__clinit()
  if (CollidableAlwaysPickupNeverCollideBehavior__sinit != 0) then return 0 end if
  CollidableAlwaysPickupNeverCollideBehavior__sinit = 1
  jv = CollidableNeverCollideBehavior__clinit()
  return 0
  return 0
end function
function CollidableAlwaysPickupNeverCollideBehavior__initFields(atom this)
  return 0
  return 0
end function
function CollidableAlwaysPickupNeverCollideBehavior__init_0(atom this)
  jv = CollidableNeverCollideBehavior__init_1(this, 1)
  if (jexc != 0) then return 0 end if
  jv = CollidableAlwaysPickupNeverCollideBehavior__initFields(this)
  return 0
  return 0
end function
function CollidableAlwaysPickupNeverCollideBehavior__new_0()
  atom this = 0
  jv = CollidableAlwaysPickupNeverCollideBehavior__clinit()
  this = jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior)
  jv = CollidableAlwaysPickupNeverCollideBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  return jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0())
  return 0
  return 0
end function

