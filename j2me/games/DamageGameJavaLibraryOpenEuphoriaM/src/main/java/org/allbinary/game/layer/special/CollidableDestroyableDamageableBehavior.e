-- jpackage org.allbinary.game.layer.special
-- jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
-- jfield CollidableDestroyableDamageableBehavior damageUtil
-- jglobal CollidableDestroyableDamageableBehavior__sinit 0
function CollidableDestroyableDamageableBehavior__clinit()
  if (CollidableDestroyableDamageableBehavior__sinit != 0) then return 0 end if
  CollidableDestroyableDamageableBehavior__sinit = 1
  jv = CollidableBaseBehavior__clinit()
  return 0
  return 0
end function
function CollidableDestroyableDamageableBehavior__initFields(atom this)
  jv = CollidableDestroyableDamageableBehavior__uset_damageUtil(this, DamageUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableDestroyableDamageableBehavior__init_1(atom this, atom p_collidable)
  atom l_collidable = 0
  l_collidable = p_collidable
  jv = CollidableBaseBehavior__init_1(this, l_collidable)
  if (jexc != 0) then return 0 end if
  jv = CollidableDestroyableDamageableBehavior__initFields(this)
  return 0
  return 0
end function
function CollidableDestroyableDamageableBehavior__new_1(atom p_collidable)
  atom this = 0
  jv = CollidableDestroyableDamageableBehavior__clinit()
  this = jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior)
  jv = CollidableDestroyableDamageableBehavior__init_1(this, p_collidable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO(atom this, atom p_ownerLayer, atom p_collisionLayer)
  atom l_ownerLayer = 0, l_collisionLayer = 0
  l_ownerLayer = p_ownerLayer
  l_collisionLayer = p_collisionLayer
  if ((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)) != 0) then return CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer) end if
  return 0
  return 0
  return 0
end function
function CollidableDestroyableDamageableBehavior__m_collide_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0, l_ownerCollidableDestroyableDamageableLayer = 0, l_collidableDestroyableDamageableLayer = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_ownerCollidableDestroyableDamageableLayer = l_ownerLayer
  l_collidableDestroyableDamageableLayer = l_collidableInterfaceCompositeInterface
  jv = jm_damage_2__hII(l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_a08b284f60196a9e), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_a08b284f60196a9e), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_a08b284f60196a9e 78,111,32,76,111,110,103,101,114,32,85,115,101,100

