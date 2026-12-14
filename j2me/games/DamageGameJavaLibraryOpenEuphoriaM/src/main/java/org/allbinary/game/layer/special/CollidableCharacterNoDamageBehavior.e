-- jpackage org.allbinary.game.layer.special
-- jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
-- jglobal CollidableCharacterNoDamageBehavior__sinit 0
function CollidableCharacterNoDamageBehavior__clinit()
  if (CollidableCharacterNoDamageBehavior__sinit != 0) then return 0 end if
  CollidableCharacterNoDamageBehavior__sinit = 1
  jv = CollidableDestroyableDamageableBehavior__clinit()
  return 0
  return 0
end function
function CollidableCharacterNoDamageBehavior__initFields(atom this)
  return 0
  return 0
end function
function CollidableCharacterNoDamageBehavior__init_1(atom this, atom p_collidable)
  atom l_collidable = 0
  l_collidable = p_collidable
  jv = CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
  if (jexc != 0) then return 0 end if
  jv = CollidableCharacterNoDamageBehavior__initFields(this)
  return 0
  return 0
end function
function CollidableCharacterNoDamageBehavior__new_1(atom p_collidable)
  atom this = 0
  jv = CollidableCharacterNoDamageBehavior__clinit()
  this = jnew(jcid_CollidableCharacterNoDamageBehavior, jsize_CollidableCharacterNoDamageBehavior)
  jv = CollidableCharacterNoDamageBehavior__init_1(this, p_collidable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableCharacterNoDamageBehavior__m_collide_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0, l_collisionTypeFactory = 0, l_collisionType = 0, l_collidableDestroyableDamageableLayer = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
  if (jexc != 0) then return 0 end if
  if ((l_collisionType = jgetf_PICKUP(l_collisionTypeFactory)) != 0) then
    l_collidableDestroyableDamageableLayer = l_ownerLayer
    jv = jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
    if (jexc != 0) then return 0 end if
  else
  end if
  return 0
  return 0
end function
function CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterNoDamageBehavior__uget_commonStrings(this)), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

