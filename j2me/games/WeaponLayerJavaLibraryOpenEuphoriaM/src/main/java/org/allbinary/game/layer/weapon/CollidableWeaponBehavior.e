-- jpackage org.allbinary.game.layer.weapon
-- jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
-- jfield CollidableWeaponBehavior collided collisionHelper
-- jglobal CollidableWeaponBehavior__sinit 0
-- jglobal CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR 0
function CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR()
  jv = CollidableWeaponBehavior__clinit()
  return CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR
  return 0
end function
function CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(atom v)
  jv = CollidableWeaponBehavior__clinit()
  CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = v
  return v
  return 0
end function
function CollidableWeaponBehavior__clinit()
  if (CollidableWeaponBehavior__sinit != 0) then return 0 end if
  CollidableWeaponBehavior__sinit = 1
  jv = CollidableDestroyableDamageableBehavior__clinit()
  CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function CollidableWeaponBehavior__initFields(atom this)
  return 0
  return 0
end function
function CollidableWeaponBehavior__s_getNullInstance_0()
  jv = CollidableWeaponBehavior__clinit()
  if ((CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(CollidableWeaponBehavior__new_1(0))
    if (jexc != 0) then return 0 end if
  end if
  return CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR()
  return 0
  return 0
end function
function CollidableWeaponBehavior__init_1(atom this, atom p_collidable)
  atom l_collidable = 0
  l_collidable = p_collidable
  jv = CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
  if (jexc != 0) then return 0 end if
  jv = CollidableWeaponBehavior__initFields(this)
  jv = jm_setCollided_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setCollidable_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  jv = CollidableWeaponBehavior__uset_collisionHelper(this, CollidableHelperFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableWeaponBehavior__new_1(atom p_collidable)
  atom this = 0
  jv = CollidableWeaponBehavior__clinit()
  this = jnew(jcid_CollidableWeaponBehavior, jsize_CollidableWeaponBehavior)
  jv = CollidableWeaponBehavior__init_1(this, p_collidable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableWeaponBehavior__m_init_1__pO(atom this, atom p_sourceLayerInterface)
  atom l_sourceLayerInterface = 0
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = jm_setCollided_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_sourceLayerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableWeaponBehavior__m_isCollision_2__pOO(atom this, atom p_ownerLayer, atom p_collisionLayer)
  atom l_ownerLayer = 0, l_collisionLayer = 0
  l_ownerLayer = p_ownerLayer
  l_collisionLayer = p_collisionLayer
  if (jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_collisionLayer) != 0) then
    if ((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)) != 0) then return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer) end if
  end if
  return 0
  return 0
  return 0
end function
function CollidableWeaponBehavior__m_collide_2__pOO(atom this, atom p_ownerLayer, atom p_collisionLayer)
  atom l_ownerLayer = 0, l_collisionLayer = 0
  l_ownerLayer = p_ownerLayer
  l_collisionLayer = p_collisionLayer
  jv = CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer)
  if (jexc != 0) then return 0 end if
  jv = CollidableWeaponBehavior__uset_collided(this, 1)
  return 0
  return 0
end function
function CollidableWeaponBehavior__m_isCollisionInterface_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0, l_layerInterface = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  if (jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(this), l_collidableInterfaceCompositeInterface) != 0) then
    l_layerInterface = l_collidableInterfaceCompositeInterface
    if ((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)) != 0) then
      if (jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableWeaponBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_layerInterface) != 0) then return 1 end if
    end if
  end if
  return 0
  return 0
  return 0
end function
function CollidableWeaponBehavior__m_collideInterface_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0, l_ownerDamageableInterface = 0, l_damageableInterface = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_ownerDamageableInterface = l_ownerLayer
  l_damageableInterface = l_collidableInterfaceCompositeInterface
  jv = jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableWeaponBehavior__uget_damageUtil(this), l_ownerDamageableInterface, l_damageableInterface)
  if (jexc != 0) then return 0 end if
  jv = CollidableWeaponBehavior__uset_collided(this, 1)
  return 0
  return 0
end function
function CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  return jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0())
  return 0
  return 0
end function
function CollidableWeaponBehavior__m_isCollided_0(atom this)
  return CollidableWeaponBehavior__uget_collided(this)
  return 0
  return 0
end function
function CollidableWeaponBehavior__m_setCollided_1__pZ(atom this, atom p_collided)
  atom l_collided = 0
  l_collided = p_collided
  jv = CollidableWeaponBehavior__uset_collided(this, l_collided)
  return 0
  return 0
end function

