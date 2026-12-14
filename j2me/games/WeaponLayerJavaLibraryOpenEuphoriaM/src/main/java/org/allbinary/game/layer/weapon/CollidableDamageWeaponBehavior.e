-- jpackage org.allbinary.game.layer.weapon
-- jclass CollidableDamageWeaponBehavior extends CollidableDestroyableDamageableBehavior
-- jfield CollidableDamageWeaponBehavior collided collisionHelper
-- jglobal CollidableDamageWeaponBehavior__sinit 0
function CollidableDamageWeaponBehavior__clinit()
  if (CollidableDamageWeaponBehavior__sinit != 0) then return 0 end if
  CollidableDamageWeaponBehavior__sinit = 1
  jv = CollidableDestroyableDamageableBehavior__clinit()
  return 0
  return 0
end function
function CollidableDamageWeaponBehavior__initFields(atom this)
  return 0
  return 0
end function
function CollidableDamageWeaponBehavior__init_1(atom this, atom p_collidable)
  atom l_collidable = 0
  l_collidable = p_collidable
  jv = CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
  if (jexc != 0) then return 0 end if
  jv = CollidableDamageWeaponBehavior__initFields(this)
  jv = jm_setCollided_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setCollidable_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  jv = CollidableDamageWeaponBehavior__uset_collisionHelper(this, CollidableHelperFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableDamageWeaponBehavior__new_1(atom p_collidable)
  atom this = 0
  jv = CollidableDamageWeaponBehavior__clinit()
  this = jnew(jcid_CollidableDamageWeaponBehavior, jsize_CollidableDamageWeaponBehavior)
  jv = CollidableDamageWeaponBehavior__init_1(this, p_collidable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableDamageWeaponBehavior__m_init_1__pO(atom this, atom p_sourceLayerInterface)
  atom l_sourceLayerInterface = 0
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = jm_setCollided_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(this), l_sourceLayerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableDamageWeaponBehavior__m_isCollision_2__pOO(atom this, atom p_ownerLayer, atom p_collisionLayer)
  atom l_ownerLayer = 0, l_collisionLayer = 0
  l_ownerLayer = p_ownerLayer
  l_collisionLayer = p_collisionLayer
  if (jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(this), l_collisionLayer) != 0) then
    if ((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)) != 0) then return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer) end if
  end if
  return 0
  return 0
  return 0
end function
function CollidableDamageWeaponBehavior__m_collide_2__pOO(atom this, atom p_ownerLayer, atom p_collisionLayer)
  atom l_ownerLayer = 0, l_collisionLayer = 0
  l_ownerLayer = p_ownerLayer
  l_collisionLayer = p_collisionLayer
  jv = CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer)
  if (jexc != 0) then return 0 end if
  jv = CollidableDamageWeaponBehavior__uset_collided(this, 1)
  return 0
  return 0
end function
function CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0, l_layerInterface = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  if (jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(this), l_collidableInterfaceCompositeInterface) != 0) then
    l_layerInterface = l_collidableInterfaceCompositeInterface
    if ((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)) != 0) then
      if (jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableDamageWeaponBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_layerInterface) != 0) then return 1 end if
    end if
  end if
  return 0
  return 0
  return 0
end function
function CollidableDamageWeaponBehavior__m_collideInterface_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  jv = jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableDamageWeaponBehavior__uget_damageUtil(this), l_ownerLayer, l_collidableInterfaceCompositeInterface)
  if (jexc != 0) then return 0 end if
  jv = CollidableDamageWeaponBehavior__uset_collided(this, 1)
  return 0
  return 0
end function
function CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  return jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0())
  return 0
  return 0
end function
function CollidableDamageWeaponBehavior__m_isCollided_0(atom this)
  return CollidableDamageWeaponBehavior__uget_collided(this)
  return 0
  return 0
end function
function CollidableDamageWeaponBehavior__m_setCollided_1__pZ(atom this, atom p_collided)
  atom l_collided = 0
  l_collided = p_collided
  jv = CollidableDamageWeaponBehavior__uset_collided(this, l_collided)
  return 0
  return 0
end function

